package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class t6 {
    public static r a(q5 q5Var) {
        if (q5Var == null) {
            return r.R;
        }
        int I = q5Var.I() - 1;
        if (I == 1) {
            return q5Var.H() ? new v(q5Var.C()) : r.f18363b0;
        }
        if (I == 2) {
            return q5Var.G() ? new j(Double.valueOf(q5Var.z())) : new j(null);
        }
        if (I == 3) {
            return q5Var.F() ? new g(Boolean.valueOf(q5Var.E())) : new g(null);
        }
        if (I != 4) {
            throw new IllegalArgumentException("Unknown type found. Cannot convert entity");
        }
        List listD = q5Var.D();
        ArrayList arrayList = new ArrayList();
        Iterator it = listD.iterator();
        while (it.hasNext()) {
            arrayList.add(a((q5) it.next()));
        }
        return new s(q5Var.B(), arrayList);
    }

    public static r b(Object obj) {
        if (obj == null) {
            return r.S;
        }
        if (obj instanceof String) {
            return new v((String) obj);
        }
        if (obj instanceof Double) {
            return new j((Double) obj);
        }
        if (obj instanceof Long) {
            return new j(Double.valueOf(((Long) obj).doubleValue()));
        }
        if (obj instanceof Integer) {
            return new j(Double.valueOf(((Integer) obj).doubleValue()));
        }
        if (obj instanceof Boolean) {
            return new g((Boolean) obj);
        }
        if (!(obj instanceof Map)) {
            if (!(obj instanceof List)) {
                throw new IllegalArgumentException("Invalid value type");
            }
            f fVar = new f();
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                fVar.q(fVar.i(), b(it.next()));
            }
            return fVar;
        }
        o oVar = new o();
        Map map = (Map) obj;
        for (Object string : map.keySet()) {
            r rVarB = b(map.get(string));
            if (string != null) {
                if (!(string instanceof String)) {
                    string = string.toString();
                }
                oVar.d((String) string, rVarB);
            }
        }
        return oVar;
    }
}
