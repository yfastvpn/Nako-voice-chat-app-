package com.google.android.gms.internal.measurement;

import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final class ud extends k {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Callable f18467c;

    public ud(String str, Callable callable) {
        super("internal.appMetadata");
        this.f18467c = callable;
    }

    @Override // com.google.android.gms.internal.measurement.k
    public final r h(s4 s4Var, List list) {
        try {
            return t6.b(this.f18467c.call());
        } catch (Exception unused) {
            return r.R;
        }
    }
}
