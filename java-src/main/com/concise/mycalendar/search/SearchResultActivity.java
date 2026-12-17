package com.concise.mycalendar.search;

import android.app.Activity;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListView;
import android.widget.TextView;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/**
 * 日志搜索结果页。框架沿用原版"历史上的今天": 红色标题栏(返回箭头 + 标题) + 灰底列表。
 * 结果按日期先后排列, 按年份分组; 每条结果是一个随机浅色的圆角条, 左边是关键词所在的整条语句, 右边是日期(xx月xx日)。
 * 点击结果条会在新页面中打开该日期的日历; 按返回键回到本页, 列表位置保持不变。
 */
public class SearchResultActivity extends Activity {

    private static final int TITLE_COLOR = 0xFFFF5B5B;
    private static final int BG_COLOR = 0xFFF7F7F7;

    /** 浅色调色板(取自样图的蓝/粉/绿/紫, 再补几种同风格的颜色) */
    private static final int[] PALETTE = {
            0xFFDCEBF8, 0xFFFFE6E0, 0xFFE6ECDC, 0xFFEBE3F9,
            0xFFFFF3CC, 0xFFDDF3EA, 0xFFFDE3EF, 0xFFFFE9D2
    };

    /** 列表里的一行: 年份标题 或 结果条 */
    private static final class Row {
        final int year;            // 标题行: 年份; 结果行: 年份
        final NoteSearch.Hit hit;  // 标题行为 null
        final int color;

        Row(int year, NoteSearch.Hit hit, int color) {
            this.year = year;
            this.hit = hit;
            this.color = color;
        }
    }

    private float density;
    private final ArrayList<Row> rows = new ArrayList<Row>();

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        density = getResources().getDisplayMetrics().density;

        Intent in = getIntent();
        int[] from = in.getIntArrayExtra("from");
        int[] to = in.getIntArrayExtra("to");
        String kw = in.getStringExtra("kw");
        if (from == null || to == null || from.length < 3 || to.length < 3 || kw == null) {
            finish();
            return;
        }

        List<NoteSearch.Hit> hits = NoteSearch.search(this, from, to, kw);
        buildRows(hits);
        setContentView(buildUi(from, to, kw, hits.size()));
    }

    /** 按年份分组, 给每个结果条分配颜色(同一条每次都是同一个颜色, 相邻两条不同色) */
    private void buildRows(List<NoteSearch.Hit> hits) {
        int lastYear = -1;
        int lastColor = -1;
        for (NoteSearch.Hit h : hits) {
            if (h.year != lastYear) {
                rows.add(new Row(h.year, null, 0));
                lastYear = h.year;
            }
            int idx = (h.key() * 31 + h.text.hashCode()) & 0x7fffffff;
            idx %= PALETTE.length;
            if (PALETTE[idx] == lastColor) idx = (idx + 1) % PALETTE.length;
            lastColor = PALETTE[idx];
            rows.add(new Row(h.year, h, lastColor));
        }
    }

    private View buildUi(int[] from, int[] to, String kw, int count) {
        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setFitsSystemWindows(true);

        // ---- 标题栏(同原版 title_layout) ----
        LinearLayout bar = new LinearLayout(this);
        bar.setOrientation(LinearLayout.HORIZONTAL);
        bar.setBackgroundColor(TITLE_COLOR);

        ImageView back = new ImageView(this);
        int resId = getResources().getIdentifier("actionbar_up_back", "drawable", getPackageName());
        if (resId != 0) back.setImageResource(resId);
        back.setPadding(dp(18), dp(16), dp(18), dp(16));
        TypedValue tv = new TypedValue();
        if (getTheme().resolveAttribute(android.R.attr.selectableItemBackground, tv, true)) {
            back.setBackgroundResource(tv.resourceId);
        }
        back.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                finish();
            }
        });
        LinearLayout.LayoutParams backLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        backLp.gravity = Gravity.CENTER_VERTICAL;
        bar.addView(back, backLp);

        TextView title = new TextView(this);
        title.setText("日志搜索");
        title.setTextSize(TypedValue.COMPLEX_UNIT_SP, 22);
        title.setTextColor(Color.WHITE);
        title.setSingleLine(true);
        title.setEllipsize(TextUtils.TruncateAt.END);
        title.setPadding(dp(12), dp(10), 0, dp(10));
        bar.addView(title);
        root.addView(bar, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        // ---- 摘要行: 关键词 / 条数 / 时间段 ----
        TextView summary = new TextView(this);
        summary.setBackgroundColor(BG_COLOR);
        summary.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
        summary.setTextColor(0xFF888888);
        summary.setPadding(dp(16), dp(10), dp(16), dp(4));
        summary.setText("关键词“" + kw + "”  ·  共 " + count + " 条  ·  "
                + SearchFlow.fmt(from) + " — " + SearchFlow.fmt(to));
        root.addView(summary, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        // ---- 列表 + 空状态 ----
        FrameLayout body = new FrameLayout(this);
        body.setBackgroundColor(BG_COLOR);

        ListView list = new ListView(this);
        list.setBackgroundColor(BG_COLOR);
        list.setDivider(null);
        list.setDividerHeight(0);
        list.setSelector(new ColorDrawable(Color.TRANSPARENT));
        list.setClipToPadding(false);
        list.setPadding(0, 0, 0, dp(12));
        list.setAdapter(new ResultAdapter());
        list.setOnItemClickListener(new AdapterView.OnItemClickListener() {
            @Override
            public void onItemClick(AdapterView<?> parent, View view, int position, long id) {
                Row r = rows.get(position);
                if (r.hit != null) openCalendar(r.hit);
            }
        });
        body.addView(list, new FrameLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));

        TextView empty = new TextView(this);
        empty.setText("没有找到包含“" + kw + "”的日志\n可以换个关键词或扩大时间段再试试");
        empty.setGravity(Gravity.CENTER);
        empty.setTextSize(TypedValue.COMPLEX_UNIT_SP, 16);
        empty.setTextColor(0xFF999999);
        empty.setLineSpacing(dp(4), 1f);
        empty.setPadding(dp(32), dp(32), dp(32), dp(32));
        body.addView(empty, new FrameLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));
        list.setEmptyView(empty);

        root.addView(body, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, 0, 1f));
        return root;
    }

    /** 在新的日历页中打开该日期; 按返回键会回到本页(状态保持不变) */
    private void openCalendar(NoteSearch.Hit h) {
        Intent i = new Intent();
        i.setClassName(this, "com.concise.mycalendar.activity.CalendarMainActivity");
        i.putExtra(SearchFlow.EXTRA_JUMP, new int[]{h.year, h.month, h.day});
        startActivity(i);
    }

    /* ================= 适配器 ================= */

    private final class ResultAdapter extends BaseAdapter {
        @Override
        public int getCount() {
            return rows.size();
        }

        @Override
        public Object getItem(int position) {
            return rows.get(position);
        }

        @Override
        public long getItemId(int position) {
            return position;
        }

        @Override
        public int getViewTypeCount() {
            return 2;
        }

        @Override
        public int getItemViewType(int position) {
            return rows.get(position).hit == null ? 0 : 1;
        }

        @Override
        public boolean isEnabled(int position) {
            return rows.get(position).hit != null;   // 年份标题不可点击
        }

        @Override
        public View getView(int position, View convertView, ViewGroup parent) {
            Row r = rows.get(position);
            if (r.hit == null) {
                TextView t = (TextView) convertView;
                if (t == null) {
                    t = new TextView(SearchResultActivity.this);
                    t.setTextSize(TypedValue.COMPLEX_UNIT_SP, 18);
                    t.setTextColor(TITLE_COLOR);
                    t.setTypeface(Typeface.DEFAULT_BOLD);
                    t.setPadding(dp(18), dp(16), dp(18), dp(4));
                }
                t.setText(r.year + "年");
                return t;
            }

            Holder h;
            if (convertView == null) {
                convertView = newBarItem();
                h = (Holder) convertView.getTag();
            } else {
                h = (Holder) convertView.getTag();
            }
            h.bar.setBackground(barBackground(r.color));
            h.sentence.setText(r.hit.text);
            h.date.setText(String.format(Locale.CHINA, "%02d月%02d日", r.hit.month, r.hit.day));
            return convertView;
        }
    }

    private static final class Holder {
        LinearLayout bar;
        TextView sentence;
        TextView date;
    }

    /** 一个结果条: 外层负责留白, 内层是圆角色块 */
    private View newBarItem() {
        LinearLayout item = new LinearLayout(this);
        item.setPadding(dp(12), dp(6), dp(12), dp(6));

        LinearLayout bar = new LinearLayout(this);
        bar.setOrientation(LinearLayout.HORIZONTAL);
        bar.setGravity(Gravity.CENTER_VERTICAL);
        bar.setMinimumHeight(dp(68));
        bar.setPadding(dp(18), dp(14), dp(18), dp(14));
        bar.setDuplicateParentStateEnabled(true);   // 按下时跟随列表项的按下状态

        TextView sentence = new TextView(this);
        sentence.setTextSize(TypedValue.COMPLEX_UNIT_SP, 20);
        sentence.setTextColor(0xFF333333);
        sentence.setLineSpacing(dp(2), 1f);
        bar.addView(sentence, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));

        TextView date = new TextView(this);
        date.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
        date.setTextColor(0xFF777777);
        date.setSingleLine(true);
        LinearLayout.LayoutParams dlp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        dlp.leftMargin = dp(12);
        bar.addView(date, dlp);

        item.addView(bar, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        Holder h = new Holder();
        h.bar = bar;
        h.sentence = sentence;
        h.date = date;
        item.setTag(h);
        return item;
    }

    private Drawable barBackground(int color) {
        StateListDrawable sl = new StateListDrawable();
        sl.addState(new int[]{android.R.attr.state_pressed}, rounded(darker(color)));
        sl.addState(new int[]{}, rounded(color));
        return sl;
    }

    private GradientDrawable rounded(int color) {
        GradientDrawable g = new GradientDrawable();
        g.setColor(color);
        g.setCornerRadius(dp(16));
        return g;
    }

    private static int darker(int c) {
        return Color.rgb((int) (Color.red(c) * 0.9f), (int) (Color.green(c) * 0.9f), (int) (Color.blue(c) * 0.9f));
    }

    private int dp(float v) {
        return (int) (v * density + 0.5f);
    }
}
