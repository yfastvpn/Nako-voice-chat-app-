package com.huawei.hms.support.api.client;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public class BundleResult {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f20553a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Bundle f20554b;

    public BundleResult(int i10, Bundle bundle) {
        this.f20553a = i10;
        this.f20554b = bundle;
    }

    public int getResultCode() {
        return this.f20553a;
    }

    public Bundle getRspBody() {
        return this.f20554b;
    }

    public void setResultCode(int i10) {
        this.f20553a = i10;
    }

    public void setRspBody(Bundle bundle) {
        this.f20554b = bundle;
    }
}
