package com.airbnb.lottie;

import android.graphics.Rect;
import androidx.collection.LongSparseArray;
import androidx.collection.SparseArrayCompat;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class h {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Map f1600c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Map f1601d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Map f1602e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public List f1603f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public SparseArrayCompat f1604g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public LongSparseArray f1605h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public List f1606i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Rect f1607j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f1608k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f1609l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f1610m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f1611n;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l0 f1598a = new l0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashSet f1599b = new HashSet();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f1612o = 0;

    public void a(String str) {
        y.f.c(str);
        this.f1599b.add(str);
    }

    public Rect b() {
        return this.f1607j;
    }

    public SparseArrayCompat c() {
        return this.f1604g;
    }

    public float d() {
        return (long) ((e() / this.f1610m) * 1000.0f);
    }

    public float e() {
        return this.f1609l - this.f1608k;
    }

    public float f() {
        return this.f1609l;
    }

    public Map g() {
        return this.f1602e;
    }

    public float h(float f10) {
        return y.i.k(this.f1608k, this.f1609l, f10);
    }

    public float i() {
        return this.f1610m;
    }

    public Map j() {
        return this.f1601d;
    }

    public List k() {
        return this.f1606i;
    }

    public r.h l(String str) {
        int size = this.f1603f.size();
        for (int i10 = 0; i10 < size; i10++) {
            r.h hVar = (r.h) this.f1603f.get(i10);
            if (hVar.a(str)) {
                return hVar;
            }
        }
        return null;
    }

    public int m() {
        return this.f1612o;
    }

    public l0 n() {
        return this.f1598a;
    }

    public List o(String str) {
        return (List) this.f1600c.get(str);
    }

    public float p() {
        return this.f1608k;
    }

    public boolean q() {
        return this.f1611n;
    }

    public void r(int i10) {
        this.f1612o += i10;
    }

    public void s(Rect rect, float f10, float f11, float f12, List list, LongSparseArray longSparseArray, Map map, Map map2, SparseArrayCompat sparseArrayCompat, Map map3, List list2) {
        this.f1607j = rect;
        this.f1608k = f10;
        this.f1609l = f11;
        this.f1610m = f12;
        this.f1606i = list;
        this.f1605h = longSparseArray;
        this.f1600c = map;
        this.f1601d = map2;
        this.f1604g = sparseArrayCompat;
        this.f1602e = map3;
        this.f1603f = list2;
    }

    public u.e t(long j10) {
        return (u.e) this.f1605h.get(j10);
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("LottieComposition:\n");
        Iterator it = this.f1606i.iterator();
        while (it.hasNext()) {
            sb2.append(((u.e) it.next()).y("\t"));
        }
        return sb2.toString();
    }

    public void u(boolean z10) {
        this.f1611n = z10;
    }

    public void v(boolean z10) {
        this.f1598a.b(z10);
    }
}
