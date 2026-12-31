package kotlinx.coroutines.internal;

import kotlinx.coroutines.c2;

/* JADX INFO: loaded from: classes4.dex */
public final class l0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final kotlin.coroutines.g f29045a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object[] f29046b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c2[] f29047c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29048d;

    public l0(kotlin.coroutines.g gVar, int i10) {
        this.f29045a = gVar;
        this.f29046b = new Object[i10];
        this.f29047c = new c2[i10];
    }

    public final void a(c2 c2Var, Object obj) {
        Object[] objArr = this.f29046b;
        int i10 = this.f29048d;
        objArr[i10] = obj;
        c2[] c2VarArr = this.f29047c;
        this.f29048d = i10 + 1;
        kotlin.jvm.internal.p.f(c2Var, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>");
        c2VarArr[i10] = c2Var;
    }

    public final void b(kotlin.coroutines.g gVar) {
        int length = this.f29047c.length - 1;
        if (length < 0) {
            return;
        }
        while (true) {
            int i10 = length - 1;
            c2 c2Var = this.f29047c[length];
            kotlin.jvm.internal.p.e(c2Var);
            c2Var.n(gVar, this.f29046b[length]);
            if (i10 < 0) {
                return;
            } else {
                length = i10;
            }
        }
    }
}
