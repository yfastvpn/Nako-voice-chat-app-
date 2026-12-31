package f8;

/* JADX INFO: loaded from: classes3.dex */
public final class i3 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Object f27105h = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f27106a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f3 f27107b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f27108c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f27109d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f27110e = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile Object f27111f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile Object f27112g = null;

    public /* synthetic */ i3(String str, Object obj, Object obj2, f3 f3Var, h3 h3Var) {
        this.f27106a = str;
        this.f27108c = obj;
        this.f27109d = obj2;
        this.f27107b = f3Var;
    }

    public final Object a(Object obj) {
        synchronized (this.f27110e) {
        }
        if (obj != null) {
            return obj;
        }
        if (g3.f27048a == null) {
            return this.f27108c;
        }
        synchronized (f27105h) {
            try {
                if (c.a()) {
                    return this.f27112g == null ? this.f27108c : this.f27112g;
                }
                try {
                    for (i3 i3Var : j3.f27166a) {
                        if (c.a()) {
                            throw new IllegalStateException("Refreshing flag cache must be done on a worker thread.");
                        }
                        Object objZza = null;
                        try {
                            f3 f3Var = i3Var.f27107b;
                            if (f3Var != null) {
                                objZza = f3Var.zza();
                            }
                        } catch (IllegalStateException unused) {
                        }
                        synchronized (f27105h) {
                            i3Var.f27112g = objZza;
                        }
                    }
                } catch (SecurityException unused2) {
                }
                f3 f3Var2 = this.f27107b;
                if (f3Var2 == null) {
                    return this.f27108c;
                }
                try {
                    return f3Var2.zza();
                } catch (IllegalStateException unused3) {
                    return this.f27108c;
                } catch (SecurityException unused4) {
                    return this.f27108c;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final String b() {
        return this.f27106a;
    }
}
