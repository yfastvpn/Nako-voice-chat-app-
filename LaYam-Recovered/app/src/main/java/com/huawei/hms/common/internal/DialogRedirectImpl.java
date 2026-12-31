package com.huawei.hms.common.internal;

import android.app.Activity;
import android.content.Intent;

/* JADX INFO: loaded from: classes3.dex */
public class DialogRedirectImpl extends DialogRedirect {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Activity f20097a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final int f20098b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Intent f20099c;

    public DialogRedirectImpl(Intent intent, Activity activity, int i10) {
        this.f20099c = intent;
        this.f20097a = activity;
        this.f20098b = i10;
    }

    @Override // com.huawei.hms.common.internal.DialogRedirect
    public final void redirect() {
        Intent intent = this.f20099c;
        if (intent != null) {
            this.f20097a.startActivityForResult(intent, this.f20098b);
        }
    }
}
