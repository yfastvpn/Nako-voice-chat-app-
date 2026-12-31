package com.blankj.utilcode.util;

import android.os.Build;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public abstract class s0 {
    public static boolean a() {
        return TextUtils.getLayoutDirectionFromLocale(Build.VERSION.SDK_INT >= 24 ? o0.a().getResources().getConfiguration().getLocales().get(0) : o0.a().getResources().getConfiguration().locale) == 1;
    }

    public static View b(int i10) {
        return ((LayoutInflater) o0.a().getSystemService("layout_inflater")).inflate(i10, (ViewGroup) null);
    }
}
