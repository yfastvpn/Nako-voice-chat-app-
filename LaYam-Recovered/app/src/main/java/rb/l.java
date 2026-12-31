package rb;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public abstract class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static sb.h f30987a = new sb.h();

    public static Object a(i iVar) throws InterruptedException {
        sb.h.c("await must not be called on the UI thread");
        if (iVar.isComplete()) {
            return sb.h.a(iVar);
        }
        sb.h.b bVar = new sb.h.b();
        iVar.addOnSuccessListener(bVar).addOnFailureListener(bVar);
        bVar.f31320a.await();
        return sb.h.a(iVar);
    }

    public static i b(Callable callable) {
        return f30987a.b(k.a(), callable);
    }
}
