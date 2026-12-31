package kotlinx.coroutines;

/* JADX INFO: loaded from: classes4.dex */
public abstract class o1 extends w implements r0, d1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public p1 f29081d;

    @Override // kotlinx.coroutines.d1
    public u1 b() {
        return null;
    }

    @Override // kotlinx.coroutines.r0
    public void dispose() {
        t().p0(this);
    }

    @Override // kotlinx.coroutines.d1
    public boolean isActive() {
        return true;
    }

    public final p1 t() {
        p1 p1Var = this.f29081d;
        if (p1Var != null) {
            return p1Var;
        }
        kotlin.jvm.internal.p.y("job");
        return null;
    }

    @Override // kotlinx.coroutines.internal.p
    public String toString() {
        return g0.a(this) + '@' + g0.b(this) + "[job@" + g0.b(t()) + ']';
    }

    public final void u(p1 p1Var) {
        this.f29081d = p1Var;
    }
}
