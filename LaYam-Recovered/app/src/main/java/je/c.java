package je;

import java.io.Serializable;
import kotlin.jvm.internal.g;

/* JADX INFO: loaded from: classes4.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f28625a = new a(null);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f28626b = ae.b.f300a.b();

    public static final class a extends c implements Serializable {

        /* JADX INFO: renamed from: je.c$a$a, reason: collision with other inner class name */
        public static final class C0221a implements Serializable {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public static final C0221a f28627a = new C0221a();
            private static final long serialVersionUID = 0;

            private final Object readResolve() {
                return c.f28625a;
            }
        }

        public /* synthetic */ a(g gVar) {
            this();
        }

        private final Object writeReplace() {
            return C0221a.f28627a;
        }

        @Override // je.c
        public int b(int i10) {
            return c.f28626b.b(i10);
        }

        @Override // je.c
        public int c() {
            return c.f28626b.c();
        }

        @Override // je.c
        public int d(int i10) {
            return c.f28626b.d(i10);
        }

        @Override // je.c
        public int e(int i10, int i11) {
            return c.f28626b.e(i10, i11);
        }

        public a() {
        }
    }

    public abstract int b(int i10);

    public abstract int c();

    public abstract int d(int i10);

    public int e(int i10, int i11) {
        int iC;
        int i12;
        int iB;
        d.b(i10, i11);
        int i13 = i11 - i10;
        if (i13 > 0 || i13 == Integer.MIN_VALUE) {
            if (((-i13) & i13) == i13) {
                iB = b(d.c(i13));
            } else {
                do {
                    iC = c() >>> 1;
                    i12 = iC % i13;
                } while ((iC - i12) + (i13 - 1) < 0);
                iB = i12;
            }
            return i10 + iB;
        }
        while (true) {
            int iC2 = c();
            if (i10 <= iC2 && iC2 < i11) {
                return iC2;
            }
        }
    }
}
