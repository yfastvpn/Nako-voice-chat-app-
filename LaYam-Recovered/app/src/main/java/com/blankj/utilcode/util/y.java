package com.blankj.utilcode.util;

/* JADX INFO: loaded from: classes.dex */
public abstract class y {
    public static boolean a(CharSequence charSequence) {
        return charSequence == null || charSequence.toString().length() == 0;
    }

    public static boolean b(CharSequence charSequence) {
        return !a(charSequence);
    }
}
