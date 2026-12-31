package com.bofu.chat.layam.utils;

import android.text.method.HideReturnsTransformationMethod;
import android.text.method.PasswordTransformationMethod;
import android.widget.EditText;
import android.widget.ImageView;

/* JADX INFO: loaded from: classes2.dex */
public abstract class e {
    public static boolean a(boolean z10, ImageView imageView, EditText editText) {
        boolean z11;
        if (z10) {
            editText.setTransformationMethod(PasswordTransformationMethod.getInstance());
            imageView.setBackgroundResource(u0.c.icon_vpt_password_hide);
            z11 = false;
        } else {
            editText.setTransformationMethod(HideReturnsTransformationMethod.getInstance());
            imageView.setBackgroundResource(u0.c.icon_vpt_password_show);
            z11 = true;
        }
        editText.setSelection(editText.getText().length());
        return z11;
    }
}
