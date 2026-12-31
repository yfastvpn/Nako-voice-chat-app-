package com.google.android.gms.internal.measurement;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class l9 {
    public static final int a(int i10, Object obj, Object obj2) {
        k9 k9Var = (k9) obj;
        i.a.a(obj2);
        if (k9Var.isEmpty()) {
            return 0;
        }
        Iterator it = k9Var.entrySet().iterator();
        if (!it.hasNext()) {
            return 0;
        }
        Map.Entry entry = (Map.Entry) it.next();
        entry.getKey();
        entry.getValue();
        throw null;
    }

    public static final Object b(Object obj, Object obj2) {
        k9 k9VarB = (k9) obj;
        k9 k9Var = (k9) obj2;
        if (!k9Var.isEmpty()) {
            if (!k9VarB.e()) {
                k9VarB = k9VarB.b();
            }
            k9VarB.d(k9Var);
        }
        return k9VarB;
    }
}
