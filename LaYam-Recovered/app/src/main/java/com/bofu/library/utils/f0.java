package com.bofu.library.utils;

import android.util.Log;

/* JADX INFO: loaded from: classes2.dex */
public abstract class f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f15306a = "LogUtils";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static int f15307b;

    public static void a(String str) {
        if (f15307b >= 4) {
            Log.d(f15306a, str);
        }
    }

    public static void b(String str) {
        if (f15307b >= 1) {
            Log.e(f15306a, str);
        }
    }

    public static void c(String str) {
        if (f15307b >= 3) {
            Log.i(f15306a, str);
        }
    }

    public static void d(String str) {
        if (f15307b >= 5) {
            Log.v(f15306a, str);
        }
    }
}
