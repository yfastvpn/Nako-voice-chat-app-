package sf;

import java.util.ArrayDeque;
import java.util.Queue;

/* JADX INFO: loaded from: classes4.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Queue f31358a = b(20);

    public static Queue b(int i10) {
        return new ArrayDeque(i10);
    }

    public abstract i a();

    public i c() {
        i iVar = (i) this.f31358a.poll();
        return iVar == null ? a() : iVar;
    }

    public void d(i iVar) {
        if (this.f31358a.size() < 20) {
            this.f31358a.offer(iVar);
        }
    }
}
