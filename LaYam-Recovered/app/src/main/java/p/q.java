package p;

import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public class q extends a {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f30231i;

    public q(z.c cVar) {
        this(cVar, null);
    }

    @Override // p.a
    public float c() {
        return 1.0f;
    }

    @Override // p.a
    public Object h() {
        z.c cVar = this.f30173e;
        Object obj = this.f30231i;
        return cVar.b(0.0f, 0.0f, obj, obj, f(), f(), f());
    }

    @Override // p.a
    public Object i(z.a aVar, float f10) {
        return h();
    }

    @Override // p.a
    public void k() {
        if (this.f30173e != null) {
            super.k();
        }
    }

    @Override // p.a
    public void m(float f10) {
        this.f30172d = f10;
    }

    public q(z.c cVar, Object obj) {
        super(Collections.emptyList());
        n(cVar);
        this.f30231i = obj;
    }
}
