package kotlin.coroutines;

import fe.p;
import wd.f0;
import wd.o;

/* JADX INFO: loaded from: classes4.dex */
public abstract class f {
    public static final void a(p pVar, Object obj, d completion) {
        kotlin.jvm.internal.p.h(pVar, "<this>");
        kotlin.jvm.internal.p.h(completion, "completion");
        d dVarB = kotlin.coroutines.intrinsics.b.b(kotlin.coroutines.intrinsics.b.a(pVar, obj, completion));
        o.a aVar = o.f32736a;
        dVarB.resumeWith(o.a(f0.f32728a));
    }
}
