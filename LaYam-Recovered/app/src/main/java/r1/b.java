package r1;

import com.blankj.utilcode.util.k0;
import kotlin.jvm.internal.p;
import m1.g;

/* JADX INFO: loaded from: classes2.dex */
public abstract class b {
    public static final String a(int i10) {
        if (i10 != 1) {
            if (i10 == 2 || i10 == 3) {
                String strB = k0.b(g.busy);
                p.g(strB, "getString(R.string.busy)");
                return strB;
            }
            if (i10 != 10000) {
                if (i10 != 10001) {
                    if (i10 != 10003 && i10 != 10004) {
                        String strB2 = k0.b(g.busy);
                        p.g(strB2, "getString(R.string.busy)");
                        return strB2;
                    }
                }
            }
            String strB3 = k0.b(g.busy);
            p.g(strB3, "getString(R.string.busy)");
            return strB3;
        }
        String strB4 = k0.b(g.active);
        p.g(strB4, "getString(R.string.active)");
        return strB4;
    }

    public static final boolean b(int i10) {
        return i10 == 1 || i10 == 10002 || i10 == 10001 || i10 == 10005;
    }
}
