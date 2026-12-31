package com.google.android.gms.internal.measurement;

import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class l {
    public static r a(n nVar, r rVar, s4 s4Var, List list) {
        if (nVar.b(rVar.c())) {
            r rVarG = nVar.g(rVar.c());
            if (rVarG instanceof k) {
                return ((k) rVarG).h(s4Var, list);
            }
            throw new IllegalArgumentException(String.format("%s is not a function", rVar.c()));
        }
        if (!"hasOwnProperty".equals(rVar.c())) {
            throw new IllegalArgumentException(String.format("Object has no function %s", rVar.c()));
        }
        t5.h("hasOwnProperty", 1, list);
        return nVar.b(s4Var.b((r) list.get(0)).c()) ? r.W : r.f18362a0;
    }

    public static Iterator b(Map map) {
        return new m(map.keySet().iterator());
    }
}
