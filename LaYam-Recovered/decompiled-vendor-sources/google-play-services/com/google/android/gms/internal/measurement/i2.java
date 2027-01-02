package com.google.android.gms.internal.measurement;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class i2 extends k2 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Long f18124e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ String f18125f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ String f18126g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Bundle f18127h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ boolean f18128i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ boolean f18129j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ v2 f18130k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i2(v2 v2Var, Long l10, String str, String str2, Bundle bundle, boolean z10, boolean z11) {
        super(v2Var, true);
        this.f18130k = v2Var;
        this.f18124e = l10;
        this.f18125f = str;
        this.f18126g = str2;
        this.f18127h = bundle;
        this.f18128i = z10;
        this.f18129j = z11;
    }

    @Override // com.google.android.gms.internal.measurement.k2
    public final void a() {
        Long l10 = this.f18124e;
        ((g1) x6.l.l(this.f18130k.f18481i)).logEvent(this.f18125f, this.f18126g, this.f18127h, this.f18128i, this.f18129j, l10 == null ? this.f18189a : l10.longValue());
    }
}
