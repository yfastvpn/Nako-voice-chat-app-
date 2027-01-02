package com.google.android.gms.internal.measurement;

import android.database.ContentObserver;
import android.os.Handler;

/* JADX INFO: loaded from: classes3.dex */
public final class x5 extends ContentObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ y5 f18511a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x5(y5 y5Var, Handler handler) {
        super(null);
        this.f18511a = y5Var;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z10) {
        this.f18511a.f();
    }
}
