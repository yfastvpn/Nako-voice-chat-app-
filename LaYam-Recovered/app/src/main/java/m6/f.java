package m6;

/* JADX INFO: loaded from: classes3.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Boolean f29357a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f29358b;

    public f() {
        this.f29357a = Boolean.FALSE;
    }

    public final f a(String str) {
        this.f29358b = str;
        return this;
    }

    public f(g gVar) {
        this.f29357a = Boolean.FALSE;
        g.b(gVar);
        this.f29357a = Boolean.valueOf(gVar.f29361b);
        this.f29358b = gVar.f29362c;
    }
}
