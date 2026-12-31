package e6;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class w implements z5.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ud.a f26583a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ud.a f26584b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ud.a f26585c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ud.a f26586d;

    public w(ud.a aVar, ud.a aVar2, ud.a aVar3, ud.a aVar4) {
        this.f26583a = aVar;
        this.f26584b = aVar2;
        this.f26585c = aVar3;
        this.f26586d = aVar4;
    }

    public static w a(ud.a aVar, ud.a aVar2, ud.a aVar3, ud.a aVar4) {
        return new w(aVar, aVar2, aVar3, aVar4);
    }

    public static v c(Executor executor, f6.d dVar, x xVar, g6.b bVar) {
        return new v(executor, dVar, xVar, bVar);
    }

    @Override // ud.a
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public v get() {
        return c((Executor) this.f26583a.get(), (f6.d) this.f26584b.get(), (x) this.f26585c.get(), (g6.b) this.f26586d.get());
    }
}
