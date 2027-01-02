package com.google.android.gms.common.api;

import com.google.android.gms.common.api.internal.BasePendingResult;

/* JADX INFO: loaded from: classes3.dex */
public final class m extends BasePendingResult {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final j f17413n;

    public m(f fVar, j jVar) {
        super(fVar);
        this.f17413n = jVar;
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final j c(Status status) {
        return this.f17413n;
    }
}
