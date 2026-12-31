package kotlin.sequences;

import java.util.Iterator;
import wd.f0;

/* JADX INFO: loaded from: classes4.dex */
public abstract class i {
    public abstract Object a(Object obj, kotlin.coroutines.d dVar);

    public abstract Object e(Iterator it, kotlin.coroutines.d dVar);

    public final Object f(g gVar, kotlin.coroutines.d dVar) {
        Object objE = e(gVar.iterator(), dVar);
        return objE == kotlin.coroutines.intrinsics.c.c() ? objE : f0.f32728a;
    }
}
