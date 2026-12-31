package com.google.android.gms.internal.measurement;

import android.os.Build;

/* JADX INFO: loaded from: classes3.dex */
public abstract class v0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int f18469a;

    static {
        f18469a = Build.VERSION.SDK_INT >= 31 ? 33554432 : 0;
    }
}
