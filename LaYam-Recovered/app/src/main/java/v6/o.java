package v6;

import com.google.android.gms.common.Feature;

/* JADX INFO: loaded from: classes3.dex */
public abstract class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Feature[] f32326a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f32327b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f32328c;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public k f32329a;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Feature[] f32331c;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f32330b = true;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f32332d = 0;

        public /* synthetic */ a(q0 q0Var) {
        }

        public o a() {
            x6.l.b(this.f32329a != null, "execute parameter required");
            return new p0(this, this.f32331c, this.f32330b, this.f32332d);
        }

        public a b(k kVar) {
            this.f32329a = kVar;
            return this;
        }

        public a c(boolean z10) {
            this.f32330b = z10;
            return this;
        }

        public a d(Feature... featureArr) {
            this.f32331c = featureArr;
            return this;
        }
    }

    public o(Feature[] featureArr, boolean z10, int i10) {
        this.f32326a = featureArr;
        boolean z11 = false;
        if (featureArr != null && z10) {
            z11 = true;
        }
        this.f32327b = z11;
        this.f32328c = i10;
    }

    public static a a() {
        return new a(null);
    }

    public abstract void b(com.google.android.gms.common.api.a.b bVar, j8.j jVar);

    public boolean c() {
        return this.f32327b;
    }

    public final int d() {
        return this.f32328c;
    }

    public final Feature[] e() {
        return this.f32326a;
    }
}
