package com.concise.mycalendar.search;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Fragment;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.Typeface;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.view.WindowManager;
import android.view.inputmethod.EditorInfo;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;

import com.concise.mycalendar.widget.wheelview.Dialog.ColumnWheelDialog;
import com.concise.mycalendar.widget.wheelview.Dialog.DateWheelDialog;

import java.util.Calendar;
import java.util.Locale;

/**
 * "日志搜索"入口: 第一步选择时间段(复用"选择日期"滚轮对话框), 第二步输入关键词, 然后打开结果页。
 * 另外提供"从搜索结果跳转到日历"所需的两个小工具方法。
 */
public final class SearchFlow {

    public static final String EXTRA_JUMP = "jump";

    private static final int ACCENT = 0xFFFF5B5B;

    private final Context ctx;
    private final int[] from = new int[3];
    private final int[] to = new int[3];

    private SearchFlow(Context c) {
        ctx = c;
    }

    /** 由"更多"菜单里的"日志搜索"调用 */
    public static void start(Context c) {
        new SearchFlow(c).begin();
    }

    /* ---------------- 跳转到日历(供 CalendarMainActivity / 日历页使用) ---------------- */

    /** 把 Intent 里的跳转日期交给日历页(Fragment 的 arguments) */
    public static void applyJump(Activity a, Fragment f) {
        Intent i = a.getIntent();
        if (i == null) return;
        int[] d = i.getIntArrayExtra(EXTRA_JUMP);
        if (d == null || d.length < 3) return;
        Bundle b = new Bundle();
        b.putIntArray(EXTRA_JUMP, d);
        f.setArguments(b);
    }

    /** 日历页初始化日期时调用: 有跳转日期则返回 {年,月,日}, 否则返回 null(按今天) */
    public static int[] jumpDate(Fragment f) {
        Bundle b = f.getArguments();
        if (b == null) return null;
        int[] d = b.getIntArray(EXTRA_JUMP);
        if (d == null || d.length < 3) return null;
        return d;
    }

    /* ---------------- 第一步: 时间段 ---------------- */

    private void begin() {
        Calendar cal = Calendar.getInstance();
        to[0] = cal.get(Calendar.YEAR);
        to[1] = cal.get(Calendar.MONTH) + 1;
        to[2] = cal.get(Calendar.DAY_OF_MONTH);
        int[] first = NoteSearch.earliest(ctx);
        if (first == null) {
            first = new int[]{to[0], 1, 1};
        }
        System.arraycopy(first, 0, from, 0, 3);
        stepOne();
    }

    private void stepOne() {
        LinearLayout box = new LinearLayout(ctx);
        box.setOrientation(LinearLayout.VERTICAL);
        box.setPadding(dp(24), dp(4), dp(24), dp(4));

        TextView tip = new TextView(ctx);
        tip.setText("选择要搜索的日期范围（点日期可修改）");
        tip.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
        tip.setTextColor(0xFF888888);
        tip.setPadding(0, dp(4), 0, dp(8));
        box.addView(tip);

        final TextView fromTv = valueText(from);
        final TextView toTv = valueText(to);
        box.addView(row("开始日期", fromTv));
        box.addView(row("结束日期", toTv));
        fromTv.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                pickDate(from, fromTv, "选择开始日期");
            }
        });
        toTv.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                pickDate(to, toTv, "选择结束日期");
            }
        });

        final AlertDialog dlg = new AlertDialog.Builder(ctx)
                .setTitle("日志搜索  第一步：时间段")
                .setView(box)
                .setPositiveButton("下一步", null)
                .setNegativeButton("取消", null)
                .create();
        dlg.show();
        dlg.getButton(AlertDialog.BUTTON_POSITIVE).setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                if (NoteSearch.key(from) > NoteSearch.key(to)) {   // 开始晚于结束 -> 自动对调
                    int[] t = from.clone();
                    System.arraycopy(to, 0, from, 0, 3);
                    System.arraycopy(t, 0, to, 0, 3);
                }
                dlg.dismiss();
                stepTwo();
            }
        });
    }

    private LinearLayout row(String label, TextView value) {
        LinearLayout r = new LinearLayout(ctx);
        r.setOrientation(LinearLayout.HORIZONTAL);
        r.setGravity(Gravity.CENTER_VERTICAL);
        r.setPadding(0, dp(12), 0, dp(12));
        TextView l = new TextView(ctx);
        l.setText(label);
        l.setTextSize(TypedValue.COMPLEX_UNIT_SP, 16);
        l.setTextColor(0xFF444444);
        r.addView(l, new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f));
        r.addView(value);
        return r;
    }

    private TextView valueText(int[] d) {
        TextView t = new TextView(ctx);
        t.setText(fmt(d));
        t.setTextSize(TypedValue.COMPLEX_UNIT_SP, 18);
        t.setTextColor(ACCENT);
        t.setTypeface(Typeface.DEFAULT_BOLD);
        t.setPadding(dp(8), dp(6), dp(8), dp(6));
        return t;
    }

    /** 弹出"选择日期"滚轮对话框(与日历页标题点击出现的是同一个) */
    private void pickDate(final int[] target, final TextView tv, String title) {
        final DateWheelDialog d = new DateWheelDialog(ctx, false, false);
        d.show();
        d.setWithAnimation(false);
        d.initDate(target[0], target[1], target[2], 0, false);
        d.setWithAnimation(true);
        d.setTitle(title);
        d.setOKButton(ctx.getString(android.R.string.ok), new ColumnWheelDialog.OnClickCallBack<Object>() {
            @Override
            public boolean callBack(View v, Object a, Object b, Object c, Object e, Object f) {
                DateWheelDialog.ResultDate r = d.getSelectDate();
                if (r.isLunar) {            // 选的是农历 -> 转成公历(与日历页的做法一致)
                    r0.a t = new r0.a();
                    t.h(r.year, r.month, r.day, r.isLeap);
                    r0.a s = u0.b.p(t);
                    target[0] = s.f();
                    target[1] = s.e();
                    target[2] = s.d();
                } else {
                    target[0] = r.year;
                    target[1] = r.month;
                    target[2] = r.day;
                }
                tv.setText(fmt(target));
                return false;
            }
        });
    }

    /* ---------------- 第二步: 关键词 ---------------- */

    private void stepTwo() {
        LinearLayout box = new LinearLayout(ctx);
        box.setOrientation(LinearLayout.VERTICAL);
        box.setPadding(dp(24), dp(8), dp(24), dp(0));

        TextView range = new TextView(ctx);
        range.setText("时间段：" + fmt(from) + " — " + fmt(to));
        range.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
        range.setTextColor(0xFF888888);
        box.addView(range);

        final EditText et = new EditText(ctx);
        et.setHint("多个关键词：空格表示与，逗号表示或");
        et.setSingleLine(true);
        et.setImeOptions(EditorInfo.IME_ACTION_SEARCH);
        et.setTextSize(TypedValue.COMPLEX_UNIT_SP, 18);
        box.addView(et);

        final AlertDialog dlg = new AlertDialog.Builder(ctx)
                .setTitle("日志搜索  第二步：关键词")
                .setView(box)
                .setPositiveButton("搜索", null)
                .setNeutralButton("上一步", null)
                .setNegativeButton("取消", null)
                .create();
        dlg.getWindow().setSoftInputMode(WindowManager.LayoutParams.SOFT_INPUT_STATE_VISIBLE);
        dlg.show();

        final View.OnClickListener go = new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                String kw = et.getText().toString().trim();
                if (kw.length() == 0) {
                    Toast.makeText(ctx, "请输入关键词", Toast.LENGTH_SHORT).show();
                    return;
                }
                dlg.dismiss();
                openResult(kw);
            }
        };
        dlg.getButton(AlertDialog.BUTTON_POSITIVE).setOnClickListener(go);
        dlg.getButton(AlertDialog.BUTTON_NEUTRAL).setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                dlg.dismiss();
                stepOne();
            }
        });
        et.setOnEditorActionListener(new TextView.OnEditorActionListener() {
            @Override
            public boolean onEditorAction(TextView v, int actionId, android.view.KeyEvent ev) {
                go.onClick(v);
                return true;
            }
        });
    }

    private void openResult(String keyword) {
        Intent i = new Intent();
        i.setClassName(ctx, "com.concise.mycalendar.search.SearchResultActivity");
        i.putExtra("from", from);
        i.putExtra("to", to);
        i.putExtra("kw", keyword);
        ctx.startActivity(i);
    }

    /* ---------------- 小工具 ---------------- */

    static String fmt(int[] d) {
        return String.format(Locale.CHINA, "%04d年%02d月%02d日", d[0], d[1], d[2]);
    }

    private int dp(float v) {
        return (int) (v * ctx.getResources().getDisplayMetrics().density + 0.5f);
    }
}
