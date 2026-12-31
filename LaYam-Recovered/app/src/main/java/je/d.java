package je;

import kotlin.jvm.internal.p;
import le.i;

/* JADX INFO: loaded from: classes4.dex */
public abstract class d {
    public static final String a(Object from, Object until) {
        p.h(from, "from");
        p.h(until, "until");
        return "Random range is empty: [" + from + ", " + until + ").";
    }

    public static final void b(int i10, int i11) {
        if (i11 <= i10) {
            throw new IllegalArgumentException(a(Integer.valueOf(i10), Integer.valueOf(i11)).toString());
        }
    }

    public static final int c(int i10) {
        return 31 - Integer.numberOfLeadingZeros(i10);
    }

    public static final int d(c cVar, i range) {
        p.h(cVar, "<this>");
        p.h(range, "range");
        if (!range.isEmpty()) {
            if (range.b() < Integer.MAX_VALUE) {
                return cVar.e(range.a(), range.b() + 1);
            }
            return range.a() > Integer.MIN_VALUE ? cVar.e(range.a() - 1, range.b()) + 1 : cVar.c();
        }
        throw new IllegalArgumentException("Cannot get random in empty range: " + range);
    }

    public static final int e(int i10, int i11) {
        return (i10 >>> (32 - i11)) & ((-i11) >> 31);
    }
}
