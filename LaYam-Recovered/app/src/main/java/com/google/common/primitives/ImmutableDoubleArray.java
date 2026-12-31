package com.google.common.primitives;

import com.google.common.base.m;
import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.List;
import java.util.RandomAccess;
import javax.annotation.CheckForNull;
import okhttp3.HttpUrl;

/* JADX INFO: loaded from: classes3.dex */
public final class ImmutableDoubleArray implements Serializable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final ImmutableDoubleArray f19661b = new ImmutableDoubleArray(new double[0]);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final transient int f19662a;
    private final double[] array;
    private final int end;

    public static class AsList extends AbstractList<Double> implements RandomAccess, Serializable {
        private final ImmutableDoubleArray parent;

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public boolean contains(@CheckForNull Object obj) {
            return indexOf(obj) >= 0;
        }

        @Override // java.util.AbstractList, java.util.Collection, java.util.List
        public boolean equals(@CheckForNull Object obj) {
            if (obj instanceof AsList) {
                return this.parent.equals(((AsList) obj).parent);
            }
            if (!(obj instanceof List)) {
                return false;
            }
            List list = (List) obj;
            if (size() != list.size()) {
                return false;
            }
            int i10 = this.parent.f19662a;
            for (Object obj2 : list) {
                if (obj2 instanceof Double) {
                    int i11 = i10 + 1;
                    if (ImmutableDoubleArray.d(this.parent.array[i10], ((Double) obj2).doubleValue())) {
                        i10 = i11;
                    }
                }
                return false;
            }
            return true;
        }

        @Override // java.util.AbstractList, java.util.Collection, java.util.List
        public int hashCode() {
            return this.parent.hashCode();
        }

        @Override // java.util.AbstractList, java.util.List
        public int indexOf(@CheckForNull Object obj) {
            if (obj instanceof Double) {
                return this.parent.g(((Double) obj).doubleValue());
            }
            return -1;
        }

        @Override // java.util.AbstractList, java.util.List
        public int lastIndexOf(@CheckForNull Object obj) {
            if (obj instanceof Double) {
                return this.parent.j(((Double) obj).doubleValue());
            }
            return -1;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public int size() {
            return this.parent.k();
        }

        @Override // java.util.AbstractList, java.util.List
        public List<Double> subList(int i10, int i11) {
            return this.parent.l(i10, i11).e();
        }

        @Override // java.util.AbstractCollection
        public String toString() {
            return this.parent.toString();
        }

        private AsList(ImmutableDoubleArray immutableDoubleArray) {
            this.parent = immutableDoubleArray;
        }

        @Override // java.util.AbstractList, java.util.List
        public Double get(int i10) {
            return Double.valueOf(this.parent.f(i10));
        }
    }

    public ImmutableDoubleArray(double[] dArr) {
        this(dArr, 0, dArr.length);
    }

    public static boolean d(double d10, double d11) {
        return Double.doubleToLongBits(d10) == Double.doubleToLongBits(d11);
    }

    public List e() {
        return new AsList();
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ImmutableDoubleArray)) {
            return false;
        }
        ImmutableDoubleArray immutableDoubleArray = (ImmutableDoubleArray) obj;
        if (k() != immutableDoubleArray.k()) {
            return false;
        }
        for (int i10 = 0; i10 < k(); i10++) {
            if (!d(f(i10), immutableDoubleArray.f(i10))) {
                return false;
            }
        }
        return true;
    }

    public double f(int i10) {
        m.j(i10, k());
        return this.array[this.f19662a + i10];
    }

    public int g(double d10) {
        for (int i10 = this.f19662a; i10 < this.end; i10++) {
            if (d(this.array[i10], d10)) {
                return i10 - this.f19662a;
            }
        }
        return -1;
    }

    public boolean h() {
        return this.end == this.f19662a;
    }

    public int hashCode() {
        int iD = 1;
        for (int i10 = this.f19662a; i10 < this.end; i10++) {
            iD = (iD * 31) + Doubles.d(this.array[i10]);
        }
        return iD;
    }

    public final boolean i() {
        return this.f19662a > 0 || this.end < this.array.length;
    }

    public int j(double d10) {
        int i10 = this.end;
        do {
            i10--;
            if (i10 < this.f19662a) {
                return -1;
            }
        } while (!d(this.array[i10], d10));
        return i10 - this.f19662a;
    }

    public int k() {
        return this.end - this.f19662a;
    }

    public ImmutableDoubleArray l(int i10, int i11) {
        m.p(i10, i11, k());
        if (i10 == i11) {
            return f19661b;
        }
        double[] dArr = this.array;
        int i12 = this.f19662a;
        return new ImmutableDoubleArray(dArr, i10 + i12, i12 + i11);
    }

    public double[] m() {
        return Arrays.copyOfRange(this.array, this.f19662a, this.end);
    }

    public ImmutableDoubleArray n() {
        return i() ? new ImmutableDoubleArray(m()) : this;
    }

    public Object readResolve() {
        return h() ? f19661b : this;
    }

    public String toString() {
        if (h()) {
            return HttpUrl.PATH_SEGMENT_ENCODE_SET_URI;
        }
        StringBuilder sb2 = new StringBuilder(k() * 5);
        sb2.append('[');
        sb2.append(this.array[this.f19662a]);
        int i10 = this.f19662a;
        while (true) {
            i10++;
            if (i10 >= this.end) {
                sb2.append(']');
                return sb2.toString();
            }
            sb2.append(", ");
            sb2.append(this.array[i10]);
        }
    }

    public Object writeReplace() {
        return n();
    }

    public ImmutableDoubleArray(double[] dArr, int i10, int i11) {
        this.array = dArr;
        this.f19662a = i10;
        this.end = i11;
    }
}
