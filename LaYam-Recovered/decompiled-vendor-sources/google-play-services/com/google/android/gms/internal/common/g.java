package com.google.android.gms.internal.common;

/* JADX INFO: loaded from: classes3.dex */
public final class g extends s {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final zzag f17889c;

    public g(zzag zzagVar, int i10) {
        super(zzagVar.size(), i10);
        this.f17889c = zzagVar;
    }

    @Override // com.google.android.gms.internal.common.s
    public final Object a(int i10) {
        return this.f17889c.get(i10);
    }
}
