package com.blankj.utilcode.util;

import androidx.core.content.ContextCompat;

/* JADX INFO: loaded from: classes.dex */
public abstract class g {
    public static int a(int i10) {
        return ContextCompat.getColor(o0.a(), i10);
    }

    public static int b(int i10, int i11) {
        return (i10 & 16777215) | (i11 << 24);
    }
}
