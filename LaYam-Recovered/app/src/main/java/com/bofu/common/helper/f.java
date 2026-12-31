package com.bofu.common.helper;

import android.view.View;

/* JADX INFO: loaded from: classes2.dex */
public abstract class f implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f14699a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f14700b = 1000;

    public abstract void a();

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.f14699a > this.f14700b) {
            a();
            this.f14699a = jCurrentTimeMillis;
        }
    }
}
