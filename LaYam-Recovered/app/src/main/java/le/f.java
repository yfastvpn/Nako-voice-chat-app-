package le;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public interface f {

    public static final class a {
        public static boolean a(f fVar, Comparable value) {
            p.h(value, "value");
            return value.compareTo(fVar.getStart()) >= 0 && value.compareTo(fVar.getEndInclusive()) <= 0;
        }

        public static boolean b(f fVar) {
            return fVar.getStart().compareTo(fVar.getEndInclusive()) > 0;
        }
    }

    Comparable getEndInclusive();

    Comparable getStart();
}
