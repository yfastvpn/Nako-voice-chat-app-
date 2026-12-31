package p;

import android.view.animation.Interpolator;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f30171c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public z.c f30173e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f30169a = new ArrayList(1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f30170b = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f30172d = 0.0f;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f30174f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f30175g = -1.0f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f30176h = -1.0f;

    public interface b {
        void a();
    }

    public static final class c implements d {
        public c() {
        }

        @Override // p.a.d
        public boolean a(float f10) {
            throw new IllegalStateException("not implemented");
        }

        @Override // p.a.d
        public z.a b() {
            throw new IllegalStateException("not implemented");
        }

        @Override // p.a.d
        public boolean c(float f10) {
            return false;
        }

        @Override // p.a.d
        public float d() {
            return 0.0f;
        }

        @Override // p.a.d
        public float e() {
            return 1.0f;
        }

        @Override // p.a.d
        public boolean isEmpty() {
            return true;
        }
    }

    public interface d {
        boolean a(float f10);

        z.a b();

        boolean c(float f10);

        float d();

        float e();

        boolean isEmpty();
    }

    public static final class e implements d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final List f30177a;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public z.a f30179c = null;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public float f30180d = -1.0f;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public z.a f30178b = f(0.0f);

        public e(List list) {
            this.f30177a = list;
        }

        @Override // p.a.d
        public boolean a(float f10) {
            z.a aVar = this.f30179c;
            z.a aVar2 = this.f30178b;
            if (aVar == aVar2 && this.f30180d == f10) {
                return true;
            }
            this.f30179c = aVar2;
            this.f30180d = f10;
            return false;
        }

        @Override // p.a.d
        public z.a b() {
            return this.f30178b;
        }

        @Override // p.a.d
        public boolean c(float f10) {
            if (this.f30178b.a(f10)) {
                return !this.f30178b.h();
            }
            this.f30178b = f(f10);
            return true;
        }

        @Override // p.a.d
        public float d() {
            return ((z.a) this.f30177a.get(0)).e();
        }

        @Override // p.a.d
        public float e() {
            List list = this.f30177a;
            return ((z.a) list.get(list.size() - 1)).b();
        }

        public final z.a f(float f10) {
            List list = this.f30177a;
            z.a aVar = (z.a) list.get(list.size() - 1);
            if (f10 >= aVar.e()) {
                return aVar;
            }
            for (int size = this.f30177a.size() - 2; size >= 1; size--) {
                z.a aVar2 = (z.a) this.f30177a.get(size);
                if (this.f30178b != aVar2 && aVar2.a(f10)) {
                    return aVar2;
                }
            }
            return (z.a) this.f30177a.get(0);
        }

        @Override // p.a.d
        public boolean isEmpty() {
            return false;
        }
    }

    public static final class f implements d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final z.a f30181a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public float f30182b = -1.0f;

        public f(List list) {
            this.f30181a = (z.a) list.get(0);
        }

        @Override // p.a.d
        public boolean a(float f10) {
            if (this.f30182b == f10) {
                return true;
            }
            this.f30182b = f10;
            return false;
        }

        @Override // p.a.d
        public z.a b() {
            return this.f30181a;
        }

        @Override // p.a.d
        public boolean c(float f10) {
            return !this.f30181a.h();
        }

        @Override // p.a.d
        public float d() {
            return this.f30181a.e();
        }

        @Override // p.a.d
        public float e() {
            return this.f30181a.b();
        }

        @Override // p.a.d
        public boolean isEmpty() {
            return false;
        }
    }

    public a(List list) {
        this.f30171c = o(list);
    }

    public static d o(List list) {
        if (list.isEmpty()) {
            return new c();
        }
        return list.size() == 1 ? new f(list) : new e(list);
    }

    public void a(b bVar) {
        this.f30169a.add(bVar);
    }

    public z.a b() {
        com.airbnb.lottie.c.a("BaseKeyframeAnimation#getCurrentKeyframe");
        z.a aVarB = this.f30171c.b();
        com.airbnb.lottie.c.b("BaseKeyframeAnimation#getCurrentKeyframe");
        return aVarB;
    }

    public float c() {
        if (this.f30176h == -1.0f) {
            this.f30176h = this.f30171c.e();
        }
        return this.f30176h;
    }

    public float d() {
        z.a aVarB = b();
        if (aVarB.h()) {
            return 0.0f;
        }
        return aVarB.f33267d.getInterpolation(e());
    }

    public float e() {
        if (this.f30170b) {
            return 0.0f;
        }
        z.a aVarB = b();
        if (aVarB.h()) {
            return 0.0f;
        }
        return (this.f30172d - aVarB.e()) / (aVarB.b() - aVarB.e());
    }

    public float f() {
        return this.f30172d;
    }

    public final float g() {
        if (this.f30175g == -1.0f) {
            this.f30175g = this.f30171c.d();
        }
        return this.f30175g;
    }

    public Object h() {
        float fE = e();
        if (this.f30173e == null && this.f30171c.a(fE)) {
            return this.f30174f;
        }
        z.a aVarB = b();
        Interpolator interpolator = aVarB.f33268e;
        Object objI = (interpolator == null || aVarB.f33269f == null) ? i(aVarB, d()) : j(aVarB, fE, interpolator.getInterpolation(fE), aVarB.f33269f.getInterpolation(fE));
        this.f30174f = objI;
        return objI;
    }

    public abstract Object i(z.a aVar, float f10);

    public Object j(z.a aVar, float f10, float f11, float f12) {
        throw new UnsupportedOperationException("This animation does not support split dimensions!");
    }

    public void k() {
        for (int i10 = 0; i10 < this.f30169a.size(); i10++) {
            ((b) this.f30169a.get(i10)).a();
        }
    }

    public void l() {
        this.f30170b = true;
    }

    public void m(float f10) {
        if (this.f30171c.isEmpty()) {
            return;
        }
        if (f10 < g()) {
            f10 = g();
        } else if (f10 > c()) {
            f10 = c();
        }
        if (f10 == this.f30172d) {
            return;
        }
        this.f30172d = f10;
        if (this.f30171c.c(f10)) {
            k();
        }
    }

    public void n(z.c cVar) {
        z.c cVar2 = this.f30173e;
        if (cVar2 != null) {
            cVar2.c(null);
        }
        this.f30173e = cVar;
        if (cVar != null) {
            cVar.c(this);
        }
    }
}
