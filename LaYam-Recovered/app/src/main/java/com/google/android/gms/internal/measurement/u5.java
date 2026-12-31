package com.google.android.gms.internal.measurement;

import android.os.Build;

/* JADX INFO: loaded from: classes3.dex */
public abstract class u5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile boolean f18450a = !a();

    public static boolean a() {
        return Build.VERSION.SDK_INT >= 24;
    }
}
