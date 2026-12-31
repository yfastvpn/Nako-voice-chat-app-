package x2;

/* JADX INFO: loaded from: classes2.dex */
public abstract class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final o f32847a = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final o f32848b = new b();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final o f32849c = new e();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final o f32850d = new c();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final o f32851e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final o f32852f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final o f32853g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final o2.h f32854h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final boolean f32855i;

    public static class a extends o {
        @Override // x2.o
        public g a(int i10, int i11, int i12, int i13) {
            return g.QUALITY;
        }

        @Override // x2.o
        public float b(int i10, int i11, int i12, int i13) {
            int iMin = Math.min(i11 / i13, i10 / i12);
            if (iMin == 0) {
                return 1.0f;
            }
            return 1.0f / Integer.highestOneBit(iMin);
        }
    }

    public static class b extends o {
        @Override // x2.o
        public g a(int i10, int i11, int i12, int i13) {
            return g.MEMORY;
        }

        @Override // x2.o
        public float b(int i10, int i11, int i12, int i13) {
            int iCeil = (int) Math.ceil(Math.max(i11 / i13, i10 / i12));
            int iMax = Math.max(1, Integer.highestOneBit(iCeil));
            return 1.0f / (iMax << (iMax >= iCeil ? 0 : 1));
        }
    }

    public static class c extends o {
        @Override // x2.o
        public g a(int i10, int i11, int i12, int i13) {
            return b(i10, i11, i12, i13) == 1.0f ? g.QUALITY : o.f32849c.a(i10, i11, i12, i13);
        }

        @Override // x2.o
        public float b(int i10, int i11, int i12, int i13) {
            return Math.min(1.0f, o.f32849c.b(i10, i11, i12, i13));
        }
    }

    public static class d extends o {
        @Override // x2.o
        public g a(int i10, int i11, int i12, int i13) {
            return g.QUALITY;
        }

        @Override // x2.o
        public float b(int i10, int i11, int i12, int i13) {
            return Math.max(i12 / i10, i13 / i11);
        }
    }

    public static class e extends o {
        @Override // x2.o
        public g a(int i10, int i11, int i12, int i13) {
            return o.f32855i ? g.QUALITY : g.MEMORY;
        }

        @Override // x2.o
        public float b(int i10, int i11, int i12, int i13) {
            if (o.f32855i) {
                return Math.min(i12 / i10, i13 / i11);
            }
            int iMax = Math.max(i11 / i13, i10 / i12);
            if (iMax == 0) {
                return 1.0f;
            }
            return 1.0f / Integer.highestOneBit(iMax);
        }
    }

    public static class f extends o {
        @Override // x2.o
        public g a(int i10, int i11, int i12, int i13) {
            return g.QUALITY;
        }

        @Override // x2.o
        public float b(int i10, int i11, int i12, int i13) {
            return 1.0f;
        }
    }

    public enum g {
        MEMORY,
        QUALITY
    }

    static {
        d dVar = new d();
        f32851e = dVar;
        f32852f = new f();
        f32853g = dVar;
        f32854h = o2.h.f("com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy", dVar);
        f32855i = true;
    }

    public abstract g a(int i10, int i11, int i12, int i13);

    public abstract float b(int i10, int i11, int i12, int i13);
}
