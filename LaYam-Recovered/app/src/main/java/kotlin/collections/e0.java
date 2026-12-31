package kotlin.collections;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public abstract class e0 extends d0 {
    public static Map a(Map builder) {
        kotlin.jvm.internal.p.h(builder, "builder");
        return ((xd.c) builder).k();
    }

    public static Map b(int i10) {
        return new xd.c(i10);
    }

    public static int c(int i10) {
        if (i10 < 0) {
            return i10;
        }
        if (i10 < 3) {
            return i10 + 1;
        }
        if (i10 < 1073741824) {
            return (int) ((i10 / 0.75f) + 1.0f);
        }
        return Integer.MAX_VALUE;
    }

    public static Map d(wd.n pair) {
        kotlin.jvm.internal.p.h(pair, "pair");
        Map mapSingletonMap = Collections.singletonMap(pair.c(), pair.d());
        kotlin.jvm.internal.p.g(mapSingletonMap, "singletonMap(...)");
        return mapSingletonMap;
    }

    public static final Map e(Map map) {
        kotlin.jvm.internal.p.h(map, "<this>");
        Map.Entry entry = (Map.Entry) map.entrySet().iterator().next();
        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        kotlin.jvm.internal.p.g(mapSingletonMap, "with(...)");
        return mapSingletonMap;
    }
}
