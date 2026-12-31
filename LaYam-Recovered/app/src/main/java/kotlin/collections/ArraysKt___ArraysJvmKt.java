package kotlin.collections;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public abstract class ArraysKt___ArraysJvmKt extends g {
    public static final List c(byte[] bArr) {
        kotlin.jvm.internal.p.h(bArr, "<this>");
        return new ArraysKt___ArraysJvmKt$asList$1(bArr);
    }

    public static List d(Object[] objArr) {
        kotlin.jvm.internal.p.h(objArr, "<this>");
        List listA = i.a(objArr);
        kotlin.jvm.internal.p.g(listA, "asList(...)");
        return listA;
    }

    public static byte[] e(byte[] bArr, byte[] destination, int i10, int i11, int i12) {
        kotlin.jvm.internal.p.h(bArr, "<this>");
        kotlin.jvm.internal.p.h(destination, "destination");
        System.arraycopy(bArr, i11, destination, i10, i12 - i11);
        return destination;
    }

    public static Object[] f(Object[] objArr, Object[] destination, int i10, int i11, int i12) {
        kotlin.jvm.internal.p.h(objArr, "<this>");
        kotlin.jvm.internal.p.h(destination, "destination");
        System.arraycopy(objArr, i11, destination, i10, i12 - i11);
        return destination;
    }

    public static /* synthetic */ byte[] g(byte[] bArr, byte[] bArr2, int i10, int i11, int i12, int i13, Object obj) {
        if ((i13 & 2) != 0) {
            i10 = 0;
        }
        if ((i13 & 4) != 0) {
            i11 = 0;
        }
        if ((i13 & 8) != 0) {
            i12 = bArr.length;
        }
        return e(bArr, bArr2, i10, i11, i12);
    }

    public static /* synthetic */ Object[] h(Object[] objArr, Object[] objArr2, int i10, int i11, int i12, int i13, Object obj) {
        if ((i13 & 2) != 0) {
            i10 = 0;
        }
        if ((i13 & 4) != 0) {
            i11 = 0;
        }
        if ((i13 & 8) != 0) {
            i12 = objArr.length;
        }
        return f(objArr, objArr2, i10, i11, i12);
    }

    public static byte[] i(byte[] bArr, int i10, int i11) {
        kotlin.jvm.internal.p.h(bArr, "<this>");
        f.b(i11, bArr.length);
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, i10, i11);
        kotlin.jvm.internal.p.g(bArrCopyOfRange, "copyOfRange(...)");
        return bArrCopyOfRange;
    }

    public static Object[] j(Object[] objArr, int i10, int i11) {
        kotlin.jvm.internal.p.h(objArr, "<this>");
        f.b(i11, objArr.length);
        Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr, i10, i11);
        kotlin.jvm.internal.p.g(objArrCopyOfRange, "copyOfRange(...)");
        return objArrCopyOfRange;
    }

    public static void k(byte[] bArr, byte b10, int i10, int i11) {
        kotlin.jvm.internal.p.h(bArr, "<this>");
        Arrays.fill(bArr, i10, i11, b10);
    }

    public static void l(int[] iArr, int i10, int i11, int i12) {
        kotlin.jvm.internal.p.h(iArr, "<this>");
        Arrays.fill(iArr, i11, i12, i10);
    }

    public static void m(Object[] objArr, Object obj, int i10, int i11) {
        kotlin.jvm.internal.p.h(objArr, "<this>");
        Arrays.fill(objArr, i10, i11, obj);
    }

    public static final void n(boolean[] zArr, boolean z10, int i10, int i11) {
        kotlin.jvm.internal.p.h(zArr, "<this>");
        Arrays.fill(zArr, i10, i11, z10);
    }

    public static /* synthetic */ void o(int[] iArr, int i10, int i11, int i12, int i13, Object obj) {
        if ((i13 & 2) != 0) {
            i11 = 0;
        }
        if ((i13 & 4) != 0) {
            i12 = iArr.length;
        }
        l(iArr, i10, i11, i12);
    }

    public static /* synthetic */ void p(Object[] objArr, Object obj, int i10, int i11, int i12, Object obj2) {
        if ((i12 & 2) != 0) {
            i10 = 0;
        }
        if ((i12 & 4) != 0) {
            i11 = objArr.length;
        }
        m(objArr, obj, i10, i11);
    }

    public static /* synthetic */ void q(boolean[] zArr, boolean z10, int i10, int i11, int i12, Object obj) {
        if ((i12 & 2) != 0) {
            i10 = 0;
        }
        if ((i12 & 4) != 0) {
            i11 = zArr.length;
        }
        n(zArr, z10, i10, i11);
    }

    public static List r(Object[] objArr, Class klass) {
        kotlin.jvm.internal.p.h(objArr, "<this>");
        kotlin.jvm.internal.p.h(klass, "klass");
        return (List) s(objArr, new ArrayList(), klass);
    }

    public static final Collection s(Object[] objArr, Collection destination, Class klass) {
        kotlin.jvm.internal.p.h(objArr, "<this>");
        kotlin.jvm.internal.p.h(destination, "destination");
        kotlin.jvm.internal.p.h(klass, "klass");
        for (Object obj : objArr) {
            if (klass.isInstance(obj)) {
                destination.add(obj);
            }
        }
        return destination;
    }

    public static void t(Object[] objArr) {
        kotlin.jvm.internal.p.h(objArr, "<this>");
        if (objArr.length > 1) {
            Arrays.sort(objArr);
        }
    }

    public static final void u(Object[] objArr, Comparator comparator) {
        kotlin.jvm.internal.p.h(objArr, "<this>");
        kotlin.jvm.internal.p.h(comparator, "comparator");
        if (objArr.length > 1) {
            Arrays.sort(objArr, comparator);
        }
    }
}
