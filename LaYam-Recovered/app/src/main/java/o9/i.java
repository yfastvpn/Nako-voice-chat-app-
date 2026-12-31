package o9;

/* JADX INFO: loaded from: classes3.dex */
public class i implements l9.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f29932a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f29933b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public l9.d f29934c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final f f29935d;

    public i(f fVar) {
        this.f29935d = fVar;
    }

    public final void a() {
        if (this.f29932a) {
            throw new l9.c("Cannot encode a second value in the ValueEncoderContext");
        }
        this.f29932a = true;
    }

    public void b(l9.d dVar, boolean z10) {
        this.f29932a = false;
        this.f29934c = dVar;
        this.f29933b = z10;
    }

    @Override // l9.h
    public l9.h d(String str) {
        a();
        this.f29935d.h(this.f29934c, str, this.f29933b);
        return this;
    }

    @Override // l9.h
    public l9.h f(boolean z10) {
        a();
        this.f29935d.n(this.f29934c, z10, this.f29933b);
        return this;
    }
}
