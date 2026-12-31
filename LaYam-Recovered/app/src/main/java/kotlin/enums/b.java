package kotlin.enums;

import java.io.Serializable;
import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f28805a = new a(null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Class<Enum<Object>> f28806c;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(g gVar) {
            this();
        }
    }

    public b(Enum[] entries) {
        p.h(entries, "entries");
        Class componentType = entries.getClass().getComponentType();
        p.e(componentType);
        this.f28806c = componentType;
    }

    private final Object readResolve() {
        Enum<Object>[] enumConstants = this.f28806c.getEnumConstants();
        p.g(enumConstants, "getEnumConstants(...)");
        return kotlin.enums.a.a(enumConstants);
    }
}
