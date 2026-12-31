package k7;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class g implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ a f28700a;

    public g(a aVar) {
        this.f28700a = aVar;
    }

    @Override // k7.e
    public final void a(c cVar) {
        this.f28700a.f28693a = cVar;
        Iterator it = this.f28700a.f28695c.iterator();
        while (it.hasNext()) {
            ((n) it.next()).b(this.f28700a.f28693a);
        }
        this.f28700a.f28695c.clear();
        this.f28700a.f28694b = null;
    }
}
