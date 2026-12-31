package wd;

/* JADX INFO: loaded from: classes4.dex */
public abstract class i {

    public /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f32730a;

        static {
            int[] iArr = new int[j.values().length];
            try {
                iArr[j.SYNCHRONIZED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[j.PUBLICATION.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[j.NONE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            f32730a = iArr;
        }
    }

    public static h a(fe.a initializer) {
        kotlin.jvm.internal.p.h(initializer, "initializer");
        return new r(initializer, null, 2, null);
    }

    public static h b(j mode, fe.a initializer) {
        kotlin.jvm.internal.p.h(mode, "mode");
        kotlin.jvm.internal.p.h(initializer, "initializer");
        int i10 = a.f32730a[mode.ordinal()];
        if (i10 == 1) {
            return new r(initializer, null, 2, null);
        }
        if (i10 == 2) {
            return new q(initializer);
        }
        if (i10 == 3) {
            return new g0(initializer);
        }
        throw new l();
    }
}
