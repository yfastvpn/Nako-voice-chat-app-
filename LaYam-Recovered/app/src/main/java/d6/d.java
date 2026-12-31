package d6;

import e6.x;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements z5.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ud.a f26062a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ud.a f26063b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ud.a f26064c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ud.a f26065d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ud.a f26066e;

    public d(ud.a aVar, ud.a aVar2, ud.a aVar3, ud.a aVar4, ud.a aVar5) {
        this.f26062a = aVar;
        this.f26063b = aVar2;
        this.f26064c = aVar3;
        this.f26065d = aVar4;
        this.f26066e = aVar5;
    }

    public static d a(ud.a aVar, ud.a aVar2, ud.a aVar3, ud.a aVar4, ud.a aVar5) {
        return new d(aVar, aVar2, aVar3, aVar4, aVar5);
    }

    public static c c(Executor executor, y5.e eVar, x xVar, f6.d dVar, g6.b bVar) {
        return new c(executor, eVar, xVar, dVar, bVar);
    }

    @Override // ud.a
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public c get() {
        return c((Executor) this.f26062a.get(), (y5.e) this.f26063b.get(), (x) this.f26064c.get(), (f6.d) this.f26065d.get(), (g6.b) this.f26066e.get());
    }
}
