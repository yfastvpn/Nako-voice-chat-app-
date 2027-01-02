package com.google.android.gms.internal.fido;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class r extends p {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Object[] f17935g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final r f17936h;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final transient Object[] f17937b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final transient int f17938c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final transient Object[] f17939d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final transient int f17940e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final transient int f17941f;

    static {
        Object[] objArr = new Object[0];
        f17935g = objArr;
        f17936h = new r(objArr, 0, objArr, 0, 0);
    }

    public r(Object[] objArr, int i10, Object[] objArr2, int i11, int i12) {
        this.f17937b = objArr;
        this.f17938c = i10;
        this.f17939d = objArr2;
        this.f17940e = i11;
        this.f17941f = i12;
    }

    @Override // com.google.android.gms.internal.fido.p
    public final zzat c() {
        return zzat.zzg(this.f17937b, this.f17941f);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        Object[] objArr = this.f17939d;
        if (obj == null || objArr.length == 0) {
            return false;
        }
        int iA = m.a(obj.hashCode());
        while (true) {
            int i10 = iA & this.f17940e;
            Object obj2 = objArr[i10];
            if (obj2 == null) {
                return false;
            }
            if (obj2.equals(obj)) {
                return true;
            }
            iA = i10 + 1;
        }
    }

    @Override // com.google.android.gms.internal.fido.p
    public final boolean e() {
        return true;
    }

    @Override // com.google.android.gms.internal.fido.p, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f17938c;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return b().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f17941f;
    }

    @Override // com.google.android.gms.internal.fido.n
    public final int zza(Object[] objArr, int i10) {
        System.arraycopy(this.f17937b, 0, objArr, 0, this.f17941f);
        return this.f17941f;
    }

    @Override // com.google.android.gms.internal.fido.n
    public final int zzb() {
        return this.f17941f;
    }

    @Override // com.google.android.gms.internal.fido.n
    public final int zzc() {
        return 0;
    }

    @Override // com.google.android.gms.internal.fido.n
    public final Object[] zze() {
        return this.f17937b;
    }
}
