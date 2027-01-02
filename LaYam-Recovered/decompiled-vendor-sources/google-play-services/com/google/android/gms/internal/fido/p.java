package com.google.android.gms.internal.fido;

import java.util.Arrays;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public abstract class p extends n implements Set {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public transient zzat f17932a;

    public static int a(int i10) {
        int iMax = Math.max(i10, 2);
        if (iMax >= 751619276) {
            if (iMax < 1073741824) {
                return 1073741824;
            }
            throw new IllegalArgumentException("collection too large");
        }
        int iHighestOneBit = Integer.highestOneBit(iMax - 1);
        do {
            iHighestOneBit += iHighestOneBit;
        } while (((double) iHighestOneBit) * 0.7d < iMax);
        return iHighestOneBit;
    }

    public static p d(Object obj, Object obj2) {
        return f(2, obj, obj2);
    }

    public static p f(int i10, Object... objArr) {
        if (i10 == 0) {
            return r.f17936h;
        }
        if (i10 == 1) {
            Object obj = objArr[0];
            obj.getClass();
            return new s(obj);
        }
        int iA = a(i10);
        Object[] objArr2 = new Object[iA];
        int i11 = iA - 1;
        int i12 = 0;
        int i13 = 0;
        for (int i14 = 0; i14 < i10; i14++) {
            Object obj2 = objArr[i14];
            if (obj2 == null) {
                throw new NullPointerException("at index " + i14);
            }
            int iHashCode = obj2.hashCode();
            int iA2 = m.a(iHashCode);
            while (true) {
                int i15 = iA2 & i11;
                Object obj3 = objArr2[i15];
                if (obj3 == null) {
                    objArr[i13] = obj2;
                    objArr2[i15] = obj2;
                    i12 += iHashCode;
                    i13++;
                    break;
                }
                if (obj3.equals(obj2)) {
                    break;
                }
                iA2++;
            }
        }
        Arrays.fill(objArr, i13, i10, (Object) null);
        if (i13 == 1) {
            Object obj4 = objArr[0];
            obj4.getClass();
            return new s(obj4);
        }
        if (a(i13) < iA / 2) {
            return f(i13, objArr);
        }
        if (i13 <= 0) {
            objArr = Arrays.copyOf(objArr, i13);
        }
        return new r(objArr, i12, objArr2, i11, i13);
    }

    public final zzat b() {
        zzat zzatVar = this.f17932a;
        if (zzatVar != null) {
            return zzatVar;
        }
        zzat zzatVarC = c();
        this.f17932a = zzatVarC;
        return zzatVarC;
    }

    public zzat c() {
        Object[] array = toArray();
        int i10 = zzat.zzd;
        return zzat.zzg(array, array.length);
    }

    public boolean e() {
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof p) && e() && ((p) obj).e() && hashCode() != obj.hashCode()) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            try {
                if (size() == set.size() && containsAll(set)) {
                    return true;
                }
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public abstract int hashCode();
}
