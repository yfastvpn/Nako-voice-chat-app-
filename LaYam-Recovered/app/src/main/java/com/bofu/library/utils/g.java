package com.bofu.library.utils;

import android.util.DisplayMetrics;
import android.view.WindowManager;

/* JADX INFO: loaded from: classes2.dex */
public abstract class g {
    public static int a(float f10) {
        return (int) ((f10 * com.blankj.utilcode.util.o0.a().getApplicationContext().getResources().getDisplayMetrics().density) + 0.5f);
    }

    public static float b() {
        DisplayMetrics displayMetrics = new DisplayMetrics();
        ((WindowManager) com.blankj.utilcode.util.o0.a().getApplicationContext().getSystemService("window")).getDefaultDisplay().getMetrics(displayMetrics);
        return displayMetrics.widthPixels;
    }
}
