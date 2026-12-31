package h9;

/* JADX INFO: loaded from: classes3.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f28140a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f28141b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f28142c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f28143d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f28144e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final double f28145f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final double f28146g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f28147h;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final boolean f28148a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final boolean f28149b;

        public a(boolean z10, boolean z11) {
            this.f28148a = z10;
            this.f28149b = z11;
        }
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f28150a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f28151b;

        public b(int i10, int i11) {
            this.f28150a = i10;
            this.f28151b = i11;
        }
    }

    public d(long j10, b bVar, a aVar, int i10, int i11, double d10, double d11, int i12) {
        this.f28142c = j10;
        this.f28140a = bVar;
        this.f28141b = aVar;
        this.f28143d = i10;
        this.f28144e = i11;
        this.f28145f = d10;
        this.f28146g = d11;
        this.f28147h = i12;
    }

    public boolean a(long j10) {
        return this.f28142c < j10;
    }
}
