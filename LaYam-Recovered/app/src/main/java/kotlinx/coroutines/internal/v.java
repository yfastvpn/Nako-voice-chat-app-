package kotlinx.coroutines.internal;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes4.dex */
public abstract class v {

    public static final class a extends kotlin.jvm.internal.q implements fe.l {
        final /* synthetic */ kotlin.coroutines.g $context;
        final /* synthetic */ Object $element;
        final /* synthetic */ fe.l $this_bindCancellationFun;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(fe.l lVar, Object obj, kotlin.coroutines.g gVar) {
            super(1);
            this.$this_bindCancellationFun = lVar;
            this.$element = obj;
            this.$context = gVar;
        }

        @Override // fe.l
        public /* bridge */ /* synthetic */ Object invoke(Object obj) throws IllegalAccessException, InvocationTargetException {
            invoke((Throwable) obj);
            return wd.f0.f32728a;
        }

        public final void invoke(Throwable th) throws IllegalAccessException, InvocationTargetException {
            v.b(this.$this_bindCancellationFun, this.$element, this.$context);
        }
    }

    public static final fe.l a(fe.l lVar, Object obj, kotlin.coroutines.g gVar) {
        return new a(lVar, obj, gVar);
    }

    public static final void b(fe.l lVar, Object obj, kotlin.coroutines.g gVar) throws IllegalAccessException, InvocationTargetException {
        m0 m0VarC = c(lVar, obj, null);
        if (m0VarC != null) {
            kotlinx.coroutines.b0.a(gVar, m0VarC);
        }
    }

    public static final m0 c(fe.l lVar, Object obj, m0 m0Var) throws IllegalAccessException, InvocationTargetException {
        try {
            lVar.invoke(obj);
        } catch (Throwable th) {
            if (m0Var == null || m0Var.getCause() == th) {
                return new m0("Exception in undelivered element handler for " + obj, th);
            }
            wd.a.a(m0Var, th);
        }
        return m0Var;
    }

    public static /* synthetic */ m0 d(fe.l lVar, Object obj, m0 m0Var, int i10, Object obj2) {
        if ((i10 & 2) != 0) {
            m0Var = null;
        }
        return c(lVar, obj, m0Var);
    }
}
