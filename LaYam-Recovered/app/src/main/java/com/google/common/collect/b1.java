package com.google.common.collect;

/* JADX INFO: loaded from: classes3.dex */
public final class b1 extends c0 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Object[] f19550g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final b1 f19551h;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final transient Object[] f19552b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final transient int f19553c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final transient Object[] f19554d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final transient int f19555e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final transient int f19556f;

    static {
        Object[] objArr = new Object[0];
        f19550g = objArr;
        f19551h = new b1(objArr, 0, objArr, 0, 0);
    }

    public b1(Object[] objArr, int i10, Object[] objArr2, int i11, int i12) {
        this.f19552b = objArr;
        this.f19553c = i10;
        this.f19554d = objArr2;
        this.f19555e = i11;
        this.f19556f = i12;
    }

    @Override // com.google.common.collect.w, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean contains(Object obj) {
        Object[] objArr = this.f19554d;
        if (obj == null || objArr.length == 0) {
            return false;
        }
        int iC = v.c(obj);
        while (true) {
            int i10 = iC & this.f19555e;
            Object obj2 = objArr[i10];
            if (obj2 == null) {
                return false;
            }
            if (obj2.equals(obj)) {
                return true;
            }
            iC = i10 + 1;
        }
    }

    @Override // com.google.common.collect.w
    public int copyIntoArray(Object[] objArr, int i10) {
        System.arraycopy(this.f19552b, 0, objArr, i10, this.f19556f);
        return i10 + this.f19556f;
    }

    @Override // com.google.common.collect.c0
    public ImmutableList e() {
        return ImmutableList.asImmutableList(this.f19552b, this.f19556f);
    }

    @Override // com.google.common.collect.c0
    public boolean f() {
        return true;
    }

    @Override // com.google.common.collect.c0, java.util.Collection, java.util.Set
    public int hashCode() {
        return this.f19553c;
    }

    @Override // com.google.common.collect.w
    public Object[] internalArray() {
        return this.f19552b;
    }

    @Override // com.google.common.collect.w
    public int internalArrayEnd() {
        return this.f19556f;
    }

    @Override // com.google.common.collect.w
    public int internalArrayStart() {
        return 0;
    }

    @Override // com.google.common.collect.w
    public boolean isPartialView() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public int size() {
        return this.f19556f;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public o1 iterator() {
        return asList().iterator();
    }
}
