package com.huawei.hms.activity.internal;

import android.content.Intent;

/* JADX INFO: loaded from: classes3.dex */
public class BusResponseResult {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Intent f19862a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f19863b;

    public int getCode() {
        return this.f19863b;
    }

    public Intent getIntent() {
        return this.f19862a;
    }

    public void setCode(int i10) {
        this.f19863b = i10;
    }

    public void setIntent(Intent intent) {
        this.f19862a = intent;
    }
}
