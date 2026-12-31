package q2;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f30598a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f30599b = new HashMap();

    public l a(o2.f fVar, boolean z10) {
        return (l) b(z10).get(fVar);
    }

    public final Map b(boolean z10) {
        return z10 ? this.f30599b : this.f30598a;
    }

    public void c(o2.f fVar, l lVar) {
        b(lVar.p()).put(fVar, lVar);
    }

    public void d(o2.f fVar, l lVar) {
        Map mapB = b(lVar.p());
        if (lVar.equals(mapB.get(fVar))) {
            mapB.remove(fVar);
        }
    }
}
