package kotlinx.coroutines;

/* JADX INFO: loaded from: classes4.dex */
public abstract class g0 {
    public static final String a(Object obj) {
        return obj.getClass().getSimpleName();
    }

    public static final String b(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    public static final String c(kotlin.coroutines.d dVar) {
        Object objA;
        if (dVar instanceof kotlinx.coroutines.internal.i) {
            return dVar.toString();
        }
        try {
            wd.o.a aVar = wd.o.f32736a;
            objA = wd.o.a(dVar + '@' + b(dVar));
        } catch (Throwable th) {
            wd.o.a aVar2 = wd.o.f32736a;
            objA = wd.o.a(wd.p.a(th));
        }
        if (wd.o.b(objA) != null) {
            objA = dVar.getClass().getName() + '@' + b(dVar);
        }
        return (String) objA;
    }
}
