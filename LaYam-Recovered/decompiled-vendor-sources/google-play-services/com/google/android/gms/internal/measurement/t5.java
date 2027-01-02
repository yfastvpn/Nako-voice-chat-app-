package com.google.android.gms.internal.measurement;

import com.netease.htprotect.O000000o.O00000o.O000000o.O0000o0;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class t5 {
    public static double a(double d10) {
        if (Double.isNaN(d10)) {
            return 0.0d;
        }
        if (Double.isInfinite(d10) || d10 == 0.0d || d10 == 0.0d) {
            return d10;
        }
        return ((double) (d10 > 0.0d ? 1 : -1)) * Math.floor(Math.abs(d10));
    }

    public static int b(double d10) {
        if (Double.isNaN(d10) || Double.isInfinite(d10) || d10 == 0.0d) {
            return 0;
        }
        return (int) ((((double) (d10 > 0.0d ? 1 : -1)) * Math.floor(Math.abs(d10))) % 4.294967296E9d);
    }

    public static int c(s4 s4Var) {
        int iB = b(s4Var.d("runtime.counter").zzh().doubleValue() + 1.0d);
        if (iB > 1000000) {
            throw new IllegalStateException("Instructions allowed exceeded");
        }
        s4Var.g("runtime.counter", new j(Double.valueOf(iB)));
        return iB;
    }

    public static long d(double d10) {
        return ((long) b(d10)) & O0000o0.O000000o;
    }

    public static o0 e(String str) {
        o0 o0VarA = null;
        if (str != null && !str.isEmpty()) {
            o0VarA = o0.a(Integer.parseInt(str));
        }
        if (o0VarA != null) {
            return o0VarA;
        }
        throw new IllegalArgumentException(String.format("Unsupported commandId %s", str));
    }

    public static Object f(r rVar) {
        if (r.S.equals(rVar)) {
            return null;
        }
        if (r.R.equals(rVar)) {
            return "";
        }
        if (rVar instanceof o) {
            return g((o) rVar);
        }
        if (!(rVar instanceof f)) {
            return !rVar.zzh().isNaN() ? rVar.zzh() : rVar.c();
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ((f) rVar).iterator();
        while (it.hasNext()) {
            Object objF = f((r) it.next());
            if (objF != null) {
                arrayList.add(objF);
            }
        }
        return arrayList;
    }

    public static Map g(o oVar) {
        HashMap map = new HashMap();
        for (String str : oVar.h()) {
            Object objF = f(oVar.g(str));
            if (objF != null) {
                map.put(str, objF);
            }
        }
        return map;
    }

    public static void h(String str, int i10, List list) {
        if (list.size() != i10) {
            throw new IllegalArgumentException(String.format("%s operation requires %s parameters found %s", str, Integer.valueOf(i10), Integer.valueOf(list.size())));
        }
    }

    public static void i(String str, int i10, List list) {
        if (list.size() < i10) {
            throw new IllegalArgumentException(String.format("%s operation requires at least %s parameters found %s", str, Integer.valueOf(i10), Integer.valueOf(list.size())));
        }
    }

    public static void j(String str, int i10, List list) {
        if (list.size() > i10) {
            throw new IllegalArgumentException(String.format("%s operation requires at most %s parameters found %s", str, Integer.valueOf(i10), Integer.valueOf(list.size())));
        }
    }

    public static boolean k(r rVar) {
        if (rVar == null) {
            return false;
        }
        Double dZzh = rVar.zzh();
        return !dZzh.isNaN() && dZzh.doubleValue() >= 0.0d && dZzh.equals(Double.valueOf(Math.floor(dZzh.doubleValue())));
    }

    public static boolean l(r rVar, r rVar2) {
        if (!rVar.getClass().equals(rVar2.getClass())) {
            return false;
        }
        if ((rVar instanceof w) || (rVar instanceof p)) {
            return true;
        }
        if (rVar instanceof j) {
            if (Double.isNaN(rVar.zzh().doubleValue()) || Double.isNaN(rVar2.zzh().doubleValue())) {
                return false;
            }
            return rVar.zzh().equals(rVar2.zzh());
        }
        if (rVar instanceof v) {
            return rVar.c().equals(rVar2.c());
        }
        if (rVar instanceof g) {
            return rVar.zzg().equals(rVar2.zzg());
        }
        return rVar == rVar2;
    }
}
