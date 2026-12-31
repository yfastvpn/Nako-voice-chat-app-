package com.android.installreferrer.api;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public class ReferrerDetails {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Bundle f2075a;

    public ReferrerDetails(Bundle bundle) {
        this.f2075a = bundle;
    }

    public String a() {
        return this.f2075a.getString("install_referrer");
    }
}
