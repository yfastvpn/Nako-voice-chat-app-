package androidx.activity.contextaware;

import android.content.Context;
import fe.l;
import kotlin.jvm.internal.p;
import kotlinx.coroutines.j;
import wd.o;

/* JADX INFO: loaded from: classes.dex */
public final class ContextAwareKt$withContextAvailable$2$listener$1 implements OnContextAvailableListener {
    final /* synthetic */ j $co;
    final /* synthetic */ l $onContextAvailable;

    public ContextAwareKt$withContextAvailable$2$listener$1(j jVar, l lVar) {
        this.$co = jVar;
        this.$onContextAvailable = lVar;
    }

    @Override // androidx.activity.contextaware.OnContextAvailableListener
    public void onContextAvailable(Context context) {
        Object objA;
        p.h(context, "context");
        j jVar = this.$co;
        l lVar = this.$onContextAvailable;
        try {
            o.a aVar = o.f32736a;
            objA = o.a(lVar.invoke(context));
        } catch (Throwable th) {
            o.a aVar2 = o.f32736a;
            objA = o.a(wd.p.a(th));
        }
        jVar.resumeWith(objA);
    }
}
