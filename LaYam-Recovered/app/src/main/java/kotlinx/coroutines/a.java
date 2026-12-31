package kotlinx.coroutines;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a extends p1 implements i1, kotlin.coroutines.d, c0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final kotlin.coroutines.g f28898c;

    public a(kotlin.coroutines.g gVar, boolean z10, boolean z11) {
        super(z11);
        if (z10) {
            Z((i1) gVar.get(i1.f29003e0));
        }
        this.f28898c = gVar.plus(this);
    }

    public void B0(Object obj) {
        B(obj);
    }

    public void C0(Throwable th, boolean z10) {
    }

    public void D0(Object obj) {
    }

    public final void E0(e0 e0Var, Object obj, fe.p pVar) {
        e0Var.b(pVar, obj, this);
    }

    @Override // kotlinx.coroutines.p1
    public String J() {
        return g0.a(this) + " was cancelled";
    }

    @Override // kotlinx.coroutines.p1
    public final void Y(Throwable th) {
        b0.a(this.f28898c, th);
    }

    @Override // kotlinx.coroutines.p1
    public String g0() {
        String strB = z.b(this.f28898c);
        if (strB == null) {
            return super.g0();
        }
        return '\"' + strB + "\":" + super.g0();
    }

    @Override // kotlin.coroutines.d
    public final kotlin.coroutines.g getContext() {
        return this.f28898c;
    }

    @Override // kotlinx.coroutines.c0
    public kotlin.coroutines.g getCoroutineContext() {
        return this.f28898c;
    }

    @Override // kotlinx.coroutines.p1, kotlinx.coroutines.i1
    public boolean isActive() {
        return super.isActive();
    }

    @Override // kotlinx.coroutines.p1
    public final void l0(Object obj) {
        if (!(obj instanceof u)) {
            D0(obj);
        } else {
            u uVar = (u) obj;
            C0(uVar.f29140a, uVar.a());
        }
    }

    @Override // kotlin.coroutines.d
    public final void resumeWith(Object obj) {
        Object objE0 = e0(y.d(obj, null, 1, null));
        if (objE0 == q1.f29101b) {
            return;
        }
        B0(objE0);
    }
}
