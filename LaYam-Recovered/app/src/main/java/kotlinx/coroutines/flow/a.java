package kotlinx.coroutines.flow;

import kotlinx.coroutines.channels.r;
import wd.f0;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final fe.p f28976e;

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.a$a, reason: collision with other inner class name */
    public static final class C0235a extends zd.d {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C0235a(kotlin.coroutines.d dVar) {
            super(dVar);
        }

        @Override // zd.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.d(null, this);
        }
    }

    public /* synthetic */ a(fe.p pVar, kotlin.coroutines.g gVar, int i10, kotlinx.coroutines.channels.a aVar, int i11, kotlin.jvm.internal.g gVar2) {
        this(pVar, (i11 & 2) != 0 ? kotlin.coroutines.h.f28796a : gVar, (i11 & 4) != 0 ? -2 : i10, (i11 & 8) != 0 ? kotlinx.coroutines.channels.a.SUSPEND : aVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kotlinx.coroutines.flow.b, kotlinx.coroutines.flow.internal.d
    public Object d(r rVar, kotlin.coroutines.d dVar) {
        C0235a c0235a;
        if (dVar instanceof C0235a) {
            c0235a = (C0235a) dVar;
            int i10 = c0235a.label;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c0235a.label = i10 - Integer.MIN_VALUE;
            } else {
                c0235a = new C0235a(dVar);
            }
        } else {
            c0235a = new C0235a(dVar);
        }
        Object obj = c0235a.result;
        Object objC = kotlin.coroutines.intrinsics.c.c();
        int i11 = c0235a.label;
        if (i11 == 0) {
            wd.p.b(obj);
            c0235a.L$0 = rVar;
            c0235a.label = 1;
            if (super.d(rVar, c0235a) == objC) {
                return objC;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            rVar = (r) c0235a.L$0;
            wd.p.b(obj);
        }
        if (rVar.t()) {
            return f0.f32728a;
        }
        throw new IllegalStateException("'awaitClose { yourCallbackOrListener.cancel() }' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details.");
    }

    public a(fe.p pVar, kotlin.coroutines.g gVar, int i10, kotlinx.coroutines.channels.a aVar) {
        super(pVar, gVar, i10, aVar);
        this.f28976e = pVar;
    }
}
