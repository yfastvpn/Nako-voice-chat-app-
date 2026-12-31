package com.google.android.gms.internal.measurement;

import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final class wd extends k {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final s7 f18508c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Map f18509d;

    public wd(s7 s7Var) {
        super("require");
        this.f18509d = new HashMap();
        this.f18508c = s7Var;
    }

    @Override // com.google.android.gms.internal.measurement.k
    public final r h(s4 s4Var, List list) {
        r rVar;
        t5.h("require", 1, list);
        String strC = s4Var.b((r) list.get(0)).c();
        if (this.f18509d.containsKey(strC)) {
            return (r) this.f18509d.get(strC);
        }
        s7 s7Var = this.f18508c;
        if (s7Var.f18406a.containsKey(strC)) {
            try {
                rVar = (r) ((Callable) s7Var.f18406a.get(strC)).call();
            } catch (Exception unused) {
                throw new IllegalStateException("Failed to create API implementation: ".concat(String.valueOf(strC)));
            }
        } else {
            rVar = r.R;
        }
        if (rVar instanceof k) {
            this.f18509d.put(strC, (k) rVar);
        }
        return rVar;
    }
}
