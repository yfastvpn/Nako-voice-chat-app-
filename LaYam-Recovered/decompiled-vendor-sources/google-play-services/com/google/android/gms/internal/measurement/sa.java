package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class sa extends k {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final rb f18407c;

    public sa(String str, rb rbVar) {
        super("internal.remoteConfig");
        this.f18407c = rbVar;
        this.f18188b.put("getValue", new da(this, "getValue", rbVar));
    }

    @Override // com.google.android.gms.internal.measurement.k
    public final r h(s4 s4Var, List list) {
        return r.R;
    }
}
