package sb;

import android.os.Looper;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import rb.i;
import rb.j;

/* JADX INFO: loaded from: classes3.dex */
public final class h {

    public class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ j f31317a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ Callable f31318b;

        public a(j jVar, Callable callable) {
            this.f31317a = jVar;
            this.f31318b = callable;
        }

        @Override // java.lang.Runnable
        public final void run() {
            try {
                this.f31317a.c(this.f31318b.call());
            } catch (Exception e10) {
                this.f31317a.b(e10);
            }
        }
    }

    public static class b implements rb.d, rb.f, rb.g {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final CountDownLatch f31320a = new CountDownLatch(1);

        @Override // rb.f
        public final void a(Exception exc) {
            this.f31320a.countDown();
        }

        @Override // rb.d
        public final void b() {
            this.f31320a.countDown();
        }

        @Override // rb.g
        public final void onSuccess(Object obj) {
            this.f31320a.countDown();
        }
    }

    public static Object a(i iVar) throws ExecutionException {
        if (iVar.isSuccessful()) {
            return iVar.getResult();
        }
        throw new ExecutionException(iVar.getException());
    }

    public static void c(String str) {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            throw new IllegalStateException(str);
        }
    }

    public final i b(Executor executor, Callable callable) {
        j jVar = new j();
        try {
            executor.execute(new a(jVar, callable));
        } catch (Exception e10) {
            jVar.b(e10);
        }
        return jVar.a();
    }
}
