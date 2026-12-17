package com.concise.mycalendar.widget.wheelview.Dialog;
import android.app.Dialog;
import android.content.Context;
import android.view.View;
/** 编译用桩: 对应工程里已有的 ColumnWheelDialog */
public class ColumnWheelDialog extends Dialog {
    public interface OnClickCallBack<T> {
        boolean callBack(View v, T a, T b, T c, T d, T e);
    }
    public ColumnWheelDialog(Context c) { super(c); }
    public void setWithAnimation(boolean b) {}
    public void setTitle(CharSequence t) {}
    public void setOKButton(CharSequence t, OnClickCallBack cb) {}
    public void show() {}
}
