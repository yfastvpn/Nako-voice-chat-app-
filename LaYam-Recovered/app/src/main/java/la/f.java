package la;

/* JADX INFO: loaded from: classes3.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ka.b f29231a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ka.a f29232b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ka.c f29233c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29234d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public b f29235e;

    public static boolean b(int i10) {
        return i10 >= 0 && i10 < 8;
    }

    public b a() {
        return this.f29235e;
    }

    public void c(ka.a aVar) {
        this.f29232b = aVar;
    }

    public void d(int i10) {
        this.f29234d = i10;
    }

    public void e(b bVar) {
        this.f29235e = bVar;
    }

    public void f(ka.b bVar) {
        this.f29231a = bVar;
    }

    public void g(ka.c cVar) {
        this.f29233c = cVar;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder(200);
        sb2.append("<<\n");
        sb2.append(" mode: ");
        sb2.append(this.f29231a);
        sb2.append("\n ecLevel: ");
        sb2.append(this.f29232b);
        sb2.append("\n version: ");
        sb2.append(this.f29233c);
        sb2.append("\n maskPattern: ");
        sb2.append(this.f29234d);
        if (this.f29235e == null) {
            sb2.append("\n matrix: null\n");
        } else {
            sb2.append("\n matrix:\n");
            sb2.append(this.f29235e);
        }
        sb2.append(">>\n");
        return sb2.toString();
    }
}
