package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class da extends k {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ rb f18059c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public da(sa saVar, String str, rb rbVar) {
        super("getValue");
        this.f18059c = rbVar;
    }

    @Override // com.google.android.gms.internal.measurement.k
    public final r h(s4 s4Var, List list) {
        t5.h("getValue", 2, list);
        r rVarB = s4Var.b((r) list.get(0));
        r rVarB2 = s4Var.b((r) list.get(1));
        String strA = this.f18059c.a(rVarB.c());
        return strA != null ? new v(strA) : rVarB2;
    }
}
