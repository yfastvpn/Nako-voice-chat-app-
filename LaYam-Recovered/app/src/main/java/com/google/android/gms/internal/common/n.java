package com.google.android.gms.internal.common;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes3.dex */
public class n extends Handler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Looper f17892a;

    public n(Looper looper) {
        super(looper);
        this.f17892a = Looper.getMainLooper();
    }

    public n(Looper looper, Handler.Callback callback) {
        super(looper, callback);
        this.f17892a = Looper.getMainLooper();
    }
}
