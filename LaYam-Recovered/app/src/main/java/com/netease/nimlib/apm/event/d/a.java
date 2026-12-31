package com.netease.nimlib.apm.event.d;

import android.os.Handler;
import android.os.HandlerThread;

/* JADX INFO: loaded from: classes3.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private HandlerThread f21255a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Handler f21256b;

    public a() {
        this.f21255a = null;
        this.f21256b = null;
        HandlerThread handlerThread = new HandlerThread("EventReportExecutor");
        this.f21255a = handlerThread;
        handlerThread.start();
        this.f21256b = new Handler(this.f21255a.getLooper());
    }

    public void a(b bVar) {
        this.f21256b.post(bVar);
    }

    public void a() {
        this.f21256b.removeCallbacksAndMessages(null);
    }
}
