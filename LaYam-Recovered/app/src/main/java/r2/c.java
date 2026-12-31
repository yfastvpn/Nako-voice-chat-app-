package r2;

import java.util.Queue;

/* JADX INFO: loaded from: classes2.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Queue f30753a = j3.k.g(20);

    public abstract l a();

    public l b() {
        l lVar = (l) this.f30753a.poll();
        return lVar == null ? a() : lVar;
    }

    public void c(l lVar) {
        if (this.f30753a.size() < 20) {
            this.f30753a.offer(lVar);
        }
    }
}
