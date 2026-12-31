package r6;

/* JADX INFO: loaded from: classes3.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f30792a = 1;

    public a a(Object obj) {
        this.f30792a = (this.f30792a * 31) + (obj == null ? 0 : obj.hashCode());
        return this;
    }

    public int b() {
        return this.f30792a;
    }

    public final a c(boolean z10) {
        this.f30792a = (this.f30792a * 31) + (z10 ? 1 : 0);
        return this;
    }
}
