package kotlinx.coroutines;

/* JADX INFO: loaded from: classes4.dex */
public abstract class y {
    public static final Object a(Object obj, kotlin.coroutines.d dVar) {
        if (!(obj instanceof u)) {
            return wd.o.a(obj);
        }
        wd.o.a aVar = wd.o.f32736a;
        return wd.o.a(wd.p.a(((u) obj).f29140a));
    }

    public static final Object b(Object obj, fe.l lVar) {
        Throwable thB = wd.o.b(obj);
        if (thB == null) {
            return lVar != null ? new v(obj, lVar) : obj;
        }
        return new u(thB, false, 2, null);
    }

    public static final Object c(Object obj, j jVar) {
        Throwable thB = wd.o.b(obj);
        return thB == null ? obj : new u(thB, false, 2, null);
    }

    public static /* synthetic */ Object d(Object obj, fe.l lVar, int i10, Object obj2) {
        if ((i10 & 1) != 0) {
            lVar = null;
        }
        return b(obj, lVar);
    }
}
