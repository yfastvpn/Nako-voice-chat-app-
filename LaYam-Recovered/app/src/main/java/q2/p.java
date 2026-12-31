package q2;

/* JADX INFO: loaded from: classes2.dex */
public class p implements v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f30588a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f30589b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final v f30590c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a f30591d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final o2.f f30592e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f30593f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f30594g;

    public interface a {
        void a(o2.f fVar, p pVar);
    }

    public p(v vVar, boolean z10, boolean z11, o2.f fVar, a aVar) {
        this.f30590c = (v) j3.j.d(vVar);
        this.f30588a = z10;
        this.f30589b = z11;
        this.f30592e = fVar;
        this.f30591d = (a) j3.j.d(aVar);
    }

    @Override // q2.v
    public Class a() {
        return this.f30590c.a();
    }

    public synchronized void b() {
        if (this.f30594g) {
            throw new IllegalStateException("Cannot acquire a recycled resource");
        }
        this.f30593f++;
    }

    public v c() {
        return this.f30590c;
    }

    public boolean d() {
        return this.f30588a;
    }

    public void e() {
        boolean z10;
        synchronized (this) {
            int i10 = this.f30593f;
            if (i10 <= 0) {
                throw new IllegalStateException("Cannot release a recycled or not yet acquired resource");
            }
            z10 = true;
            int i11 = i10 - 1;
            this.f30593f = i11;
            if (i11 != 0) {
                z10 = false;
            }
        }
        if (z10) {
            this.f30591d.a(this.f30592e, this);
        }
    }

    @Override // q2.v
    public Object get() {
        return this.f30590c.get();
    }

    @Override // q2.v
    public int getSize() {
        return this.f30590c.getSize();
    }

    @Override // q2.v
    public synchronized void recycle() {
        if (this.f30593f > 0) {
            throw new IllegalStateException("Cannot recycle a resource while it is still acquired");
        }
        if (this.f30594g) {
            throw new IllegalStateException("Cannot recycle a resource that has already been recycled");
        }
        this.f30594g = true;
        if (this.f30589b) {
            this.f30590c.recycle();
        }
    }

    public synchronized String toString() {
        return "EngineResource{isMemoryCacheable=" + this.f30588a + ", listener=" + this.f30591d + ", key=" + this.f30592e + ", acquired=" + this.f30593f + ", isRecycled=" + this.f30594g + ", resource=" + this.f30590c + '}';
    }
}
