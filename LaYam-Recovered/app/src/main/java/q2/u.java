package q2;

import androidx.core.util.Pools;

/* JADX INFO: loaded from: classes2.dex */
public final class u implements v, k3.a.f {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Pools.Pool f30604e = k3.a.d(20, new a());

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k3.c f30605a = k3.c.a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public v f30606b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f30607c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f30608d;

    public class a implements k3.a.d {
        @Override // k3.a.d
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public u a() {
            return new u();
        }
    }

    public static u c(v vVar) {
        u uVar = (u) j3.j.d((u) f30604e.acquire());
        uVar.b(vVar);
        return uVar;
    }

    private void e() {
        this.f30606b = null;
        f30604e.release(this);
    }

    @Override // q2.v
    public Class a() {
        return this.f30606b.a();
    }

    public final void b(v vVar) {
        this.f30608d = false;
        this.f30607c = true;
        this.f30606b = vVar;
    }

    @Override // k3.a.f
    public k3.c d() {
        return this.f30605a;
    }

    public synchronized void f() {
        this.f30605a.c();
        if (!this.f30607c) {
            throw new IllegalStateException("Already unlocked");
        }
        this.f30607c = false;
        if (this.f30608d) {
            recycle();
        }
    }

    @Override // q2.v
    public Object get() {
        return this.f30606b.get();
    }

    @Override // q2.v
    public int getSize() {
        return this.f30606b.getSize();
    }

    @Override // q2.v
    public synchronized void recycle() {
        this.f30605a.c();
        this.f30608d = true;
        if (!this.f30607c) {
            this.f30606b.recycle();
            e();
        }
    }
}
