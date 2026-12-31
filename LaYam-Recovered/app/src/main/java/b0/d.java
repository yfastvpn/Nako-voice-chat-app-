package b0;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public d f639a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f640b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f641c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f642d;

    public d(c cVar, int i10, String str, String str2) {
        if (cVar.f635o == null) {
            cVar.f635o = this;
        } else {
            cVar.f636p.f639a = this;
        }
        cVar.f636p = this;
        this.f640b = i10;
        this.f641c = cVar.h(str);
        this.f642d = cVar.h(str2);
    }

    public int a() {
        return 8;
    }

    public void b(a aVar) {
        aVar.g(this.f640b & (-393217)).g(this.f641c).g(this.f642d);
        aVar.g(0);
    }

    public void c() {
    }
}
