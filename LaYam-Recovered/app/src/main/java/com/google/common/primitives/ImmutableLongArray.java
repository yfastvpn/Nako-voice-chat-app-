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
public final class ImmutableLongArray implements Serializable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final ImmutableLongArray f19665b = new ImmutableLongArray(new long[0]);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final transient int f19666a;
    private final long[] array;
    private final int end;

    public static class AsList extends AbstractList<Long> implements RandomAccess, Serializable {
        private final ImmutableLongArray parent;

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
            int i10 = this.parent.f19666a;
            for (Object obj2 : list) {
                if (obj2 instanceof Long) {
                    int i11 = i10 + 1;
                    if (this.parent.array[i10] == ((Long) obj2).longValue()) {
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
            if (obj instanceof Long) {
                return this.parent.e(((Long) obj).longValue());
            }
            return -1;
        }

        @Override // java.util.AbstractList, java.util.List
        public int lastIndexOf(@CheckForNull Object obj) {
            if (obj instanceof Long) {
                return this.parent.h(((Long) obj).longValue());
            }
            return -1;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public int size() {
            return this.parent.i();
        }

        @Override // java.util.AbstractList, java.util.List
        public List<Long> subList(int i10, int i11) {
            return this.parent.j(i10, i11).c();
        }

        @Override // java.util.AbstractCollection
        public String toString() {
            return this.parent.toString();
        }

        private AsList(ImmutableLongArray immutableLongArray) {
            this.parent = immutableLongArray;
        }

        @Override // java.util.AbstractList, java.util.List
        public Long get(int i10) {
            return Long.valueOf(this.parent.d(i10));
        }
    }

    public ImmutableLongArray(long[] jArr) {
        this(jArr, 0, jArr.length);
    }

    public List c() {
        return new AsList();
    }

    public long d(int i10) {
        m.j(i10, i());
        return this.array[this.f19666a + i10];
    }

    public int e(long j10) {
        for (int i10 = this.f19666a; i10 < this.end; i10++) {
            if (this.array[i10] == j10) {
                return i10 - this.f19666a;
            }
        }
        return -1;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ImmutableLongArray)) {
            return false;
        }
        ImmutableLongArray immutableLongArray = (ImmutableLongArray) obj;
        if (i() != immutableLongArray.i()) {
            return false;
        }
        for (int i10 = 0; i10 < i(); i10++) {
            if (d(i10) != immutableLongArray.d(i10)) {
                return false;
            }
        }
        return true;
    }

    public boolean f() {
        return this.end == this.f19666a;
    }

    public final boolean g() {
        return this.f19666a > 0 || this.end < this.array.length;
    }

    public int h(long j10) {
        int i10;
        int i11 = this.end;
        do {
            i11--;
            i10 = this.f19666a;
            if (i11 < i10) {
                return -1;
            }
        } while (this.array[i11] != j10);
        return i11 - i10;
    }

    public int hashCode() {
        int iD = 1;
        for (int i10 = this.f19666a; i10 < this.end; i10++) {
            iD = (iD * 31) + Longs.d(this.array[i10]);
        }
        return iD;
    }

    public int i() {
        return this.end - this.f19666a;
    }

    public ImmutableLongArray j(int i10, int i11) {
        m.p(i10, i11, i());
        if (i10 == i11) {
            return f19665b;
        }
        long[] jArr = this.array;
        int i12 = this.f19666a;
        return new ImmutableLongArray(jArr, i10 + i12, i12 + i11);
    }

    public long[] k() {
        return Arrays.copyOfRange(this.array, this.f19666a, this.end);
    }

    public ImmutableLongArray l() {
        return g() ? new ImmutableLongArray(k()) : this;
    }

    public Object readResolve() {
        return f() ? f19665b : this;
    }

    public String toString() {
        if (f()) {
            return HttpUrl.PATH_SEGMENT_ENCODE_SET_URI;
        }
        StringBuilder sb2 = new StringBuilder(i() * 5);
        sb2.append('[');
        sb2.append(this.array[this.f19666a]);
        int i10 = this.f19666a;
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
        return l();
    }

    public ImmutableLongArray(long[] jArr, int i10, int i11) {
        this.array = jArr;
        this.f19666a = i10;
        this.end = i11;
    }
}
