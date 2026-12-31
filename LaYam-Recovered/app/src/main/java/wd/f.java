package wd;

/* JADX INFO: loaded from: classes4.dex */
public final class f implements Comparable {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a f32722e = new a(null);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final f f32723f = g.a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32724a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f32725b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f32726c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32727d;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.g gVar) {
            this();
        }
    }

    public f(int i10, int i11, int i12) {
        this.f32724a = i10;
        this.f32725b = i11;
        this.f32726c = i12;
        this.f32727d = b(i10, i11, i12);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(f other) {
        kotlin.jvm.internal.p.h(other, "other");
        return this.f32727d - other.f32727d;
    }

    public final int b(int i10, int i11, int i12) {
        if (new le.i(0, 255).f(i10) && new le.i(0, 255).f(i11) && new le.i(0, 255).f(i12)) {
            return (i10 << 16) + (i11 << 8) + i12;
        }
        throw new IllegalArgumentException(("Version components are out of range: " + i10 + '.' + i11 + '.' + i12).toString());
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        f fVar = obj instanceof f ? (f) obj : null;
        return fVar != null && this.f32727d == fVar.f32727d;
    }

    public int hashCode() {
        return this.f32727d;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f32724a);
        sb2.append('.');
        sb2.append(this.f32725b);
        sb2.append('.');
        sb2.append(this.f32726c);
        return sb2.toString();
    }
}
