package t;

/* JADX INFO: loaded from: classes.dex */
public class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f31413a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s.h f31414b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final s.d f31415c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f31416d;

    public enum a {
        MASK_MODE_ADD,
        MASK_MODE_SUBTRACT,
        MASK_MODE_INTERSECT,
        MASK_MODE_NONE
    }

    public h(a aVar, s.h hVar, s.d dVar, boolean z10) {
        this.f31413a = aVar;
        this.f31414b = hVar;
        this.f31415c = dVar;
        this.f31416d = z10;
    }

    public a a() {
        return this.f31413a;
    }

    public s.h b() {
        return this.f31414b;
    }

    public s.d c() {
        return this.f31415c;
    }

    public boolean d() {
        return this.f31416d;
    }
}
