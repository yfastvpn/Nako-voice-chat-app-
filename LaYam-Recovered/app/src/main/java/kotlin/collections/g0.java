package kotlin.collections;

import java.util.Collections;
import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
public abstract class g0 {
    public static Set a(Set builder) {
        kotlin.jvm.internal.p.h(builder, "builder");
        return ((xd.i) builder).b();
    }

    public static Set b(int i10) {
        return new xd.i(i10);
    }

    public static final Set c(Object obj) {
        Set setSingleton = Collections.singleton(obj);
        kotlin.jvm.internal.p.g(setSingleton, "singleton(...)");
        return setSingleton;
    }
}
