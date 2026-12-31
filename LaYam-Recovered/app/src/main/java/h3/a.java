package h3;

import okhttp3.internal.http.HttpStatusCodesKt;

/* JADX INFO: loaded from: classes2.dex */
public class a implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f28098a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f28099b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public b f28100c;

    /* JADX INFO: renamed from: h3.a$a, reason: collision with other inner class name */
    public static class C0210a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f28101a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f28102b;

        public C0210a() {
            this(HttpStatusCodesKt.HTTP_MULT_CHOICE);
        }

        public a a() {
            return new a(this.f28101a, this.f28102b);
        }

        public C0210a(int i10) {
            this.f28101a = i10;
        }
    }

    public a(int i10, boolean z10) {
        this.f28098a = i10;
        this.f28099b = z10;
    }

    @Override // h3.e
    public d a(o2.a aVar, boolean z10) {
        return aVar == o2.a.MEMORY_CACHE ? c.b() : b();
    }

    public final d b() {
        if (this.f28100c == null) {
            this.f28100c = new b(this.f28098a, this.f28099b);
        }
        return this.f28100c;
    }
}
