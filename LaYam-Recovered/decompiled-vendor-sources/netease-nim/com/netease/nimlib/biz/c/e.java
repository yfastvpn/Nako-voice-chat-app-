package com.netease.nimlib.biz.c;

import android.util.SparseArray;
import android.util.SparseIntArray;

/* JADX INFO: loaded from: classes3.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private SparseArray<Class<? extends com.netease.nimlib.biz.e.a>> f21518a = new SparseArray<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private SparseIntArray f21519b = new SparseIntArray();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private SparseArray<a> f21520c = new SparseArray<>();

    public e() {
        a();
    }

    public static int a(byte b10, byte b11) {
        return (b10 << 16) | b11;
    }

    public static int e(com.netease.nimlib.push.packet.a aVar) {
        return a(aVar.i(), aVar.j());
    }

    private Class<? extends com.netease.nimlib.biz.e.a> f(com.netease.nimlib.push.packet.a aVar) {
        SparseArray<Class<? extends com.netease.nimlib.biz.e.a>> sparseArray;
        if (aVar == null || (sparseArray = this.f21518a) == null) {
            return null;
        }
        return sparseArray.get(e(aVar));
    }

    public abstract void a();

    public Integer b(com.netease.nimlib.push.packet.a aVar) {
        SparseIntArray sparseIntArray;
        if (aVar == null || (sparseIntArray = this.f21519b) == null) {
            return null;
        }
        return Integer.valueOf(sparseIntArray.get(e(aVar)));
    }

    public a c(com.netease.nimlib.push.packet.a aVar) {
        SparseArray<a> sparseArray;
        if (aVar == null || (sparseArray = this.f21520c) == null) {
            return null;
        }
        return sparseArray.get(e(aVar));
    }

    public com.netease.nimlib.biz.e.a d(com.netease.nimlib.push.packet.a aVar) {
        Class<? extends com.netease.nimlib.biz.e.a> clsF = f(aVar);
        if (clsF == null) {
            return null;
        }
        try {
            return clsF.newInstance();
        } catch (IllegalAccessException e10) {
            com.netease.nimlib.log.c.b.a.e("ResponseFactory", "newResponse is error", e10);
            return null;
        } catch (InstantiationException e11) {
            com.netease.nimlib.log.c.b.a.e("ResponseFactory", "newResponse is error", e11);
            return null;
        }
    }

    public static e a(boolean z10) {
        return z10 ? f.a.f21522a : g.a.f21524a;
    }

    public void a(Class<? extends com.netease.nimlib.biz.e.a> cls, a aVar) {
        com.netease.nimlib.biz.e.b bVar = (com.netease.nimlib.biz.e.b) cls.getAnnotation(com.netease.nimlib.biz.e.b.class);
        if (bVar == null) {
            return;
        }
        byte bA = bVar.a();
        String[] strArrB = bVar.b();
        if (strArrB.length != 0) {
            for (String str : strArrB) {
                String[] strArrSplit = str.split("#");
                if (strArrSplit.length != 0) {
                    int iA = a(bA, Byte.parseByte(strArrSplit[0]));
                    if (strArrSplit.length >= 2) {
                        this.f21519b.append(iA, Integer.parseInt(strArrSplit[1]));
                    }
                    this.f21518a.append(iA, cls);
                    if (aVar != null) {
                        this.f21520c.append(iA, aVar);
                    }
                }
            }
        }
    }

    public boolean a(com.netease.nimlib.push.packet.a aVar) {
        return aVar != null && this.f21518a.indexOfKey(e(aVar)) >= 0;
    }
}
