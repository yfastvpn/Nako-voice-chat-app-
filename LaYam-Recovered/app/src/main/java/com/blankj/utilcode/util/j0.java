package com.blankj.utilcode.util;

import com.google.android.material.snackbar.Snackbar;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class j0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static WeakReference f2169a;

    public static void a() {
        WeakReference weakReference = f2169a;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        ((Snackbar) f2169a.get()).dismiss();
        f2169a = null;
    }
}
