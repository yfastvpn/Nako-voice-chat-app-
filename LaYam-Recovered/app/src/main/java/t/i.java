package t;

import com.airbnb.lottie.d0;

/* JADX INFO: loaded from: classes.dex */
public class i implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f31422a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f31423b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f31424c;

    public enum a {
        MERGE,
        ADD,
        SUBTRACT,
        INTERSECT,
        EXCLUDE_INTERSECTIONS;

        public static a a(int i10) {
            if (i10 == 1) {
                return MERGE;
            }
            if (i10 == 2) {
                return ADD;
            }
            if (i10 == 3) {
                return SUBTRACT;
            }
            if (i10 != 4) {
                return i10 != 5 ? MERGE : EXCLUDE_INTERSECTIONS;
            }
            return INTERSECT;
        }
    }

    public i(String str, a aVar, boolean z10) {
        this.f31422a = str;
        this.f31423b = aVar;
        this.f31424c = z10;
    }

    @Override // t.c
    public o.c a(d0 d0Var, u.b bVar) {
        if (d0Var.A()) {
            return new o.l(this);
        }
        y.f.c("Animation contains merge paths but they are disabled.");
        return null;
    }

    public a b() {
        return this.f31423b;
    }

    public String c() {
        return this.f31422a;
    }

    public boolean d() {
        return this.f31424c;
    }

    public String toString() {
        return "MergePaths{mode=" + this.f31423b + '}';
    }
}
