package kotlin.coroutines.intrinsics;

import fe.p;
import kotlin.coroutines.d;
import kotlin.coroutines.g;
import kotlin.jvm.internal.i0;
import zd.h;
import zd.j;

/* JADX INFO: loaded from: classes4.dex */
public abstract class b {

    public static final class a extends j {
        final /* synthetic */ Object $receiver$inlined;
        final /* synthetic */ p $this_createCoroutineUnintercepted$inlined;
        private int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(d dVar, p pVar, Object obj) {
            super(dVar);
            this.$this_createCoroutineUnintercepted$inlined = pVar;
            this.$receiver$inlined = obj;
            kotlin.jvm.internal.p.f(dVar, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>");
        }

        @Override // zd.a
        public Object invokeSuspend(Object obj) {
            int i10 = this.label;
            if (i10 == 0) {
                this.label = 1;
                wd.p.b(obj);
                kotlin.jvm.internal.p.f(this.$this_createCoroutineUnintercepted$inlined, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted$lambda$1, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted$lambda$1>, kotlin.Any?>");
                return ((p) i0.d(this.$this_createCoroutineUnintercepted$inlined, 2)).mo8invoke(this.$receiver$inlined, this);
            }
            if (i10 != 1) {
                throw new IllegalStateException("This coroutine had already completed".toString());
            }
            this.label = 2;
            wd.p.b(obj);
            return obj;
        }
    }

    /* JADX INFO: renamed from: kotlin.coroutines.intrinsics.b$b, reason: collision with other inner class name */
    public static final class C0230b extends zd.d {
        final /* synthetic */ Object $receiver$inlined;
        final /* synthetic */ p $this_createCoroutineUnintercepted$inlined;
        private int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0230b(d dVar, g gVar, p pVar, Object obj) {
            super(dVar, gVar);
            this.$this_createCoroutineUnintercepted$inlined = pVar;
            this.$receiver$inlined = obj;
            kotlin.jvm.internal.p.f(dVar, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>");
        }

        @Override // zd.a
        public Object invokeSuspend(Object obj) {
            int i10 = this.label;
            if (i10 == 0) {
                this.label = 1;
                wd.p.b(obj);
                kotlin.jvm.internal.p.f(this.$this_createCoroutineUnintercepted$inlined, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted$lambda$1, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted$lambda$1>, kotlin.Any?>");
                return ((p) i0.d(this.$this_createCoroutineUnintercepted$inlined, 2)).mo8invoke(this.$receiver$inlined, this);
            }
            if (i10 != 1) {
                throw new IllegalStateException("This coroutine had already completed".toString());
            }
            this.label = 2;
            wd.p.b(obj);
            return obj;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static d a(p pVar, Object obj, d completion) {
        kotlin.jvm.internal.p.h(pVar, "<this>");
        kotlin.jvm.internal.p.h(completion, "completion");
        d<?> dVarA = h.a(completion);
        if (pVar instanceof zd.a) {
            return ((zd.a) pVar).create(obj, dVarA);
        }
        g context = dVarA.getContext();
        return context == kotlin.coroutines.h.f28796a ? new a(dVarA, pVar, obj) : new C0230b(dVarA, context, pVar, obj);
    }

    public static d b(d dVar) {
        d<Object> dVarIntercepted;
        kotlin.jvm.internal.p.h(dVar, "<this>");
        zd.d dVar2 = dVar instanceof zd.d ? (zd.d) dVar : null;
        return (dVar2 == null || (dVarIntercepted = dVar2.intercepted()) == null) ? dVar : dVarIntercepted;
    }
}
