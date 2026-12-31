package u8;

import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Set f31916a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final t8.a.b f31917b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e8.a f31918c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final c f31919d;

    public d(e8.a aVar, t8.a.b bVar) {
        this.f31917b = bVar;
        this.f31918c = aVar;
        c cVar = new c(this);
        this.f31919d = cVar;
        aVar.b(cVar);
        this.f31916a = new HashSet();
    }
}
