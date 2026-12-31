package kotlin.collections;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
public abstract class h extends ArraysKt___ArraysJvmKt {
    public static boolean A(short[] sArr, short s10) {
        kotlin.jvm.internal.p.h(sArr, "<this>");
        return M(sArr, s10) >= 0;
    }

    public static final boolean B(boolean[] zArr, boolean z10) {
        kotlin.jvm.internal.p.h(zArr, "<this>");
        return N(zArr, z10) >= 0;
    }

    public static List C(Object[] objArr) {
        kotlin.jvm.internal.p.h(objArr, "<this>");
        return (List) D(objArr, new ArrayList());
    }

    public static final Collection D(Object[] objArr, Collection destination) {
        kotlin.jvm.internal.p.h(objArr, "<this>");
        kotlin.jvm.internal.p.h(destination, "destination");
        for (Object obj : objArr) {
            if (obj != null) {
                destination.add(obj);
            }
        }
        return destination;
    }

    public static int E(int[] iArr) {
        kotlin.jvm.internal.p.h(iArr, "<this>");
        return iArr.length - 1;
    }

    public static int F(Object[] objArr) {
        kotlin.jvm.internal.p.h(objArr, "<this>");
        return objArr.length - 1;
    }

    public static Object G(Object[] objArr, int i10) {
        kotlin.jvm.internal.p.h(objArr, "<this>");
        if (i10 < 0 || i10 > F(objArr)) {
            return null;
        }
        return objArr[i10];
    }

    public static int H(byte[] bArr, byte b10) {
        kotlin.jvm.internal.p.h(bArr, "<this>");
        int length = bArr.length;
        for (int i10 = 0; i10 < length; i10++) {
            if (b10 == bArr[i10]) {
                return i10;
            }
        }
        return -1;
    }

    public static final int I(char[] cArr, char c10) {
        kotlin.jvm.internal.p.h(cArr, "<this>");
        int length = cArr.length;
        for (int i10 = 0; i10 < length; i10++) {
            if (c10 == cArr[i10]) {
                return i10;
            }
        }
        return -1;
    }

    public static int J(int[] iArr, int i10) {
        kotlin.jvm.internal.p.h(iArr, "<this>");
        int length = iArr.length;
        for (int i11 = 0; i11 < length; i11++) {
            if (i10 == iArr[i11]) {
                return i11;
            }
        }
        return -1;
    }

    public static int K(long[] jArr, long j10) {
        kotlin.jvm.internal.p.h(jArr, "<this>");
        int length = jArr.length;
        for (int i10 = 0; i10 < length; i10++) {
            if (j10 == jArr[i10]) {
                return i10;
            }
        }
        return -1;
    }

    public static final int L(Object[] objArr, Object obj) {
        kotlin.jvm.internal.p.h(objArr, "<this>");
        int i10 = 0;
        if (obj == null) {
            int length = objArr.length;
            while (i10 < length) {
                if (objArr[i10] == null) {
                    return i10;
                }
                i10++;
            }
            return -1;
        }
        int length2 = objArr.length;
        while (i10 < length2) {
            if (kotlin.jvm.internal.p.c(obj, objArr[i10])) {
                return i10;
            }
            i10++;
        }
        return -1;
    }

    public static int M(short[] sArr, short s10) {
        kotlin.jvm.internal.p.h(sArr, "<this>");
        int length = sArr.length;
        for (int i10 = 0; i10 < length; i10++) {
            if (s10 == sArr[i10]) {
                return i10;
            }
        }
        return -1;
    }

    public static final int N(boolean[] zArr, boolean z10) {
        kotlin.jvm.internal.p.h(zArr, "<this>");
        int length = zArr.length;
        for (int i10 = 0; i10 < length; i10++) {
            if (z10 == zArr[i10]) {
                return i10;
            }
        }
        return -1;
    }

    public static int O(byte[] bArr, byte b10) {
        kotlin.jvm.internal.p.h(bArr, "<this>");
        int length = bArr.length - 1;
        if (length >= 0) {
            while (true) {
                int i10 = length - 1;
                if (b10 == bArr[length]) {
                    return length;
                }
                if (i10 >= 0) {
                    length = i10;
                }
            }
        }
        return -1;
    }

    public static final int P(char[] cArr, char c10) {
        kotlin.jvm.internal.p.h(cArr, "<this>");
        int length = cArr.length - 1;
        if (length >= 0) {
            while (true) {
                int i10 = length - 1;
                if (c10 == cArr[length]) {
                    return length;
                }
                if (i10 >= 0) {
                    length = i10;
                }
            }
        }
        return -1;
    }

    public static int Q(int[] iArr, int i10) {
        kotlin.jvm.internal.p.h(iArr, "<this>");
        int length = iArr.length - 1;
        if (length >= 0) {
            while (true) {
                int i11 = length - 1;
                if (i10 == iArr[length]) {
                    return length;
                }
                if (i11 >= 0) {
                    length = i11;
                }
            }
        }
        return -1;
    }

    public static int R(long[] jArr, long j10) {
        kotlin.jvm.internal.p.h(jArr, "<this>");
        int length = jArr.length - 1;
        if (length >= 0) {
            while (true) {
                int i10 = length - 1;
                if (j10 == jArr[length]) {
                    return length;
                }
                if (i10 >= 0) {
                    length = i10;
                }
            }
        }
        return -1;
    }

    public static int S(short[] sArr, short s10) {
        kotlin.jvm.internal.p.h(sArr, "<this>");
        int length = sArr.length - 1;
        if (length >= 0) {
            while (true) {
                int i10 = length - 1;
                if (s10 == sArr[length]) {
                    return length;
                }
                if (i10 >= 0) {
                    length = i10;
                }
            }
        }
        return -1;
    }

    public static final int T(boolean[] zArr, boolean z10) {
        kotlin.jvm.internal.p.h(zArr, "<this>");
        int length = zArr.length - 1;
        if (length >= 0) {
            while (true) {
                int i10 = length - 1;
                if (z10 == zArr[length]) {
                    return length;
                }
                if (i10 >= 0) {
                    length = i10;
                }
            }
        }
        return -1;
    }

    public static void U(Object[] objArr) {
        kotlin.jvm.internal.p.h(objArr, "<this>");
        int length = (objArr.length / 2) - 1;
        if (length < 0) {
            return;
        }
        int iF = F(objArr);
        b0 it = new le.i(0, length).iterator();
        while (it.hasNext()) {
            int iNextInt = it.nextInt();
            Object obj = objArr[iNextInt];
            objArr[iNextInt] = objArr[iF];
            objArr[iF] = obj;
            iF--;
        }
    }

    public static List V(Object[] objArr) {
        kotlin.jvm.internal.p.h(objArr, "<this>");
        if (objArr.length == 0) {
            return m.k();
        }
        List listF0 = f0(objArr);
        t.M(listF0);
        return listF0;
    }

    public static char W(char[] cArr) {
        kotlin.jvm.internal.p.h(cArr, "<this>");
        int length = cArr.length;
        if (length == 0) {
            throw new NoSuchElementException("Array is empty.");
        }
        if (length == 1) {
            return cArr[0];
        }
        throw new IllegalArgumentException("Array has more than one element.");
    }

    public static Object X(Object[] objArr) {
        kotlin.jvm.internal.p.h(objArr, "<this>");
        if (objArr.length == 1) {
            return objArr[0];
        }
        return null;
    }

    public static List Y(byte[] bArr, le.i indices) {
        kotlin.jvm.internal.p.h(bArr, "<this>");
        kotlin.jvm.internal.p.h(indices, "indices");
        return indices.isEmpty() ? m.k() : ArraysKt___ArraysJvmKt.c(ArraysKt___ArraysJvmKt.i(bArr, indices.getStart().intValue(), indices.getEndInclusive().intValue() + 1));
    }

    public static List Z(int[] iArr, int i10) {
        kotlin.jvm.internal.p.h(iArr, "<this>");
        if (i10 < 0) {
            throw new IllegalArgumentException(("Requested element count " + i10 + " is less than zero.").toString());
        }
        if (i10 == 0) {
            return m.k();
        }
        if (i10 >= iArr.length) {
            return c0(iArr);
        }
        if (i10 == 1) {
            return l.e(Integer.valueOf(iArr[0]));
        }
        ArrayList arrayList = new ArrayList(i10);
        int i11 = 0;
        for (int i12 : iArr) {
            arrayList.add(Integer.valueOf(i12));
            i11++;
            if (i11 == i10) {
                break;
            }
        }
        return arrayList;
    }

    public static final Collection a0(Object[] objArr, Collection destination) {
        kotlin.jvm.internal.p.h(objArr, "<this>");
        kotlin.jvm.internal.p.h(destination, "destination");
        for (Object obj : objArr) {
            destination.add(obj);
        }
        return destination;
    }

    public static HashSet b0(Object[] objArr) {
        kotlin.jvm.internal.p.h(objArr, "<this>");
        return (HashSet) a0(objArr, new HashSet(e0.c(objArr.length)));
    }

    public static final List c0(int[] iArr) {
        kotlin.jvm.internal.p.h(iArr, "<this>");
        int length = iArr.length;
        if (length != 0) {
            return length != 1 ? e0(iArr) : l.e(Integer.valueOf(iArr[0]));
        }
        return m.k();
    }

    public static List d0(Object[] objArr) {
        kotlin.jvm.internal.p.h(objArr, "<this>");
        int length = objArr.length;
        if (length != 0) {
            return length != 1 ? f0(objArr) : l.e(objArr[0]);
        }
        return m.k();
    }

    public static List e0(int[] iArr) {
        kotlin.jvm.internal.p.h(iArr, "<this>");
        ArrayList arrayList = new ArrayList(iArr.length);
        for (int i10 : iArr) {
            arrayList.add(Integer.valueOf(i10));
        }
        return arrayList;
    }

    public static List f0(Object[] objArr) {
        kotlin.jvm.internal.p.h(objArr, "<this>");
        return new ArrayList(m.h(objArr));
    }

    public static final Set g0(Object[] objArr) {
        kotlin.jvm.internal.p.h(objArr, "<this>");
        int length = objArr.length;
        if (length != 0) {
            return length != 1 ? (Set) a0(objArr, new LinkedHashSet(e0.c(objArr.length))) : g0.c(objArr[0]);
        }
        return h0.d();
    }

    public static boolean v(byte[] bArr, byte b10) {
        kotlin.jvm.internal.p.h(bArr, "<this>");
        return H(bArr, b10) >= 0;
    }

    public static final boolean w(char[] cArr, char c10) {
        kotlin.jvm.internal.p.h(cArr, "<this>");
        return I(cArr, c10) >= 0;
    }

    public static boolean x(int[] iArr, int i10) {
        kotlin.jvm.internal.p.h(iArr, "<this>");
        return J(iArr, i10) >= 0;
    }

    public static boolean y(long[] jArr, long j10) {
        kotlin.jvm.internal.p.h(jArr, "<this>");
        return K(jArr, j10) >= 0;
    }

    public static boolean z(Object[] objArr, Object obj) {
        kotlin.jvm.internal.p.h(objArr, "<this>");
        return L(objArr, obj) >= 0;
    }
}
