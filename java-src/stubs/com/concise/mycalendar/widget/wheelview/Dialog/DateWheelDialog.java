package com.concise.mycalendar.widget.wheelview.Dialog;
import android.content.Context;
/** 编译用桩: 对应工程里已有的 DateWheelDialog ("选择日期"滚轮对话框) */
public class DateWheelDialog extends ColumnWheelDialog {
    public static class ResultDate {
        public int day, hour, month, year;
        public boolean isLeap, isLunar;
    }
    public DateWheelDialog(Context c, boolean a, boolean b) { super(c); }
    public void initDate(int y, int m, int d, int h, boolean z) {}
    public ResultDate getSelectDate() { return null; }
}
