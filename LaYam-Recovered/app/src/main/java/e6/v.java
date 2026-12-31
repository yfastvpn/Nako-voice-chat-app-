package e6;

import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Executor f26579a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f6.d f26580b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final x f26581c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g6.b f26582d;

    public v(Executor executor, f6.d dVar, x xVar, g6.b bVar) {
        this.f26579a = executor;
        this.f26580b = dVar;
        this.f26581c = xVar;
        this.f26582d = bVar;
    }

    public void c() {
        this.f26579a.execute(new Runnable() { // from class: e6.t
            @Override // java.lang.Runnable
            public final void run() {
                this.f26577a.e();
            }
        });
    }

    public final /* synthetic */ Object d() {
        Iterator it = this.f26580b.h().iterator();
        while (it.hasNext()) {
            this.f26581c.b((x5.o) it.next(), 1);
        }
        return null;
    }

    public final /* synthetic */ void e() {
        this.f26582d.b(new g6.b.a() { // from class: e6.u
            @Override // g6.b.a
            public final Object execute() {
                return this.f26578a.d();
            }
        });
    }
}
