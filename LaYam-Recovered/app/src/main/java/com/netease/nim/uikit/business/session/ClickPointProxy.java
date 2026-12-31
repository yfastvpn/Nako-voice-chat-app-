package com.netease.nim.uikit.business.session;

import android.view.View;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes3.dex */
public final class ClickPointProxy implements View.OnClickListener {
    private long lastclick;
    private final View.OnClickListener origin;
    private final long times;

    public ClickPointProxy(View.OnClickListener origin) {
        p.h(origin, "origin");
        this.origin = origin;
        this.times = 1000L;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v10) {
        p.h(v10, "v");
        if (System.currentTimeMillis() - this.lastclick >= this.times) {
            this.origin.onClick(v10);
        }
        this.lastclick = System.currentTimeMillis();
    }
}
