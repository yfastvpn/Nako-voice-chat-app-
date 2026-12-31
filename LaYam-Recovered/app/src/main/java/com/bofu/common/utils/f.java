package com.bofu.common.utils;

import android.view.View;

/* JADX INFO: loaded from: classes2.dex */
public final class f implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View.OnClickListener f14834a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f14835b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f14836c;

    public f(View.OnClickListener origin) {
        kotlin.jvm.internal.p.h(origin, "origin");
        this.f14834a = origin;
        this.f14836c = 1000L;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v10) {
        kotlin.jvm.internal.p.h(v10, "v");
        if (System.currentTimeMillis() - this.f14835b >= this.f14836c) {
            this.f14834a.onClick(v10);
        }
        this.f14835b = System.currentTimeMillis();
    }
}
