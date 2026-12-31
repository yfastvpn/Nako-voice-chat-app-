package k3;

/* JADX INFO: loaded from: classes2.dex */
public abstract class c {

    public static class b extends c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public volatile boolean f28677a;

        public b() {
            super();
        }

        @Override // k3.c
        public void b(boolean z10) {
            this.f28677a = z10;
        }

        @Override // k3.c
        public void c() {
            if (this.f28677a) {
                throw new IllegalStateException("Already released");
            }
        }
    }

    public c() {
    }

    public static c a() {
        return new b();
    }

    public abstract void b(boolean z10);

    public abstract void c();
}
