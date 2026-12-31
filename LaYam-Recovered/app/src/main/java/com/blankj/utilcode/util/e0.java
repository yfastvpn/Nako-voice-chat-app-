package com.blankj.utilcode.util;

import android.os.Environment;

/* JADX INFO: loaded from: classes.dex */
public abstract class e0 {
    public static boolean a() {
        return "mounted".equals(Environment.getExternalStorageState());
    }
}
