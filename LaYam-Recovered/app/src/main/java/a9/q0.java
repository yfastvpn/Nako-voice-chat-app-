package a9;

import java.util.Objects;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class q0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ExecutorService f215a = t.c("awaitEvenIfOnMainThread task continuation executor");

    public class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Callable f216a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ j8.j f217b;

        /* JADX INFO: renamed from: a9.q0$a$a, reason: collision with other inner class name */
        public class C0002a implements j8.a {
            public C0002a() {
            }

            @Override // j8.a
            /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
            public Void a(j8.i iVar) {
                if (iVar.n()) {
                    a.this.f217b.c(iVar.j());
                    return null;
                }
                a.this.f217b.b(iVar.i());
                return null;
            }
        }

        public a(Callable callable, j8.j jVar) {
            this.f216a = callable;
            this.f217b = jVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                ((j8.i) this.f216a.call()).f(new C0002a());
            } catch (Exception e10) {
                this.f217b.b(e10);
            }
        }
    }

    public static Object d(j8.i iVar) throws InterruptedException, TimeoutException {
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        iVar.g(f215a, new j8.a() { // from class: a9.n0
            @Override // j8.a
            public final Object a(j8.i iVar2) {
                return q0.f(countDownLatch, iVar2);
            }
        });
        countDownLatch.await(4L, TimeUnit.SECONDS);
        if (iVar.n()) {
            return iVar.j();
        }
        if (iVar.l()) {
            throw new CancellationException("Task is already canceled");
        }
        if (iVar.m()) {
            throw new IllegalStateException(iVar.i());
        }
        throw new TimeoutException();
    }

    public static j8.i e(Executor executor, Callable callable) {
        j8.j jVar = new j8.j();
        executor.execute(new a(callable, jVar));
        return jVar.a();
    }

    public static /* synthetic */ Object f(CountDownLatch countDownLatch, j8.i iVar) {
        countDownLatch.countDown();
        return null;
    }

    public static /* synthetic */ Void g(j8.j jVar, j8.i iVar) {
        if (iVar.n()) {
            jVar.e(iVar.j());
            return null;
        }
        Exception excI = iVar.i();
        Objects.requireNonNull(excI);
        jVar.d(excI);
        return null;
    }

    public static /* synthetic */ Void h(j8.j jVar, j8.i iVar) {
        if (iVar.n()) {
            jVar.e(iVar.j());
            return null;
        }
        Exception excI = iVar.i();
        Objects.requireNonNull(excI);
        jVar.d(excI);
        return null;
    }

    public static j8.i i(j8.i iVar, j8.i iVar2) {
        final j8.j jVar = new j8.j();
        j8.a aVar = new j8.a() { // from class: a9.p0
            @Override // j8.a
            public final Object a(j8.i iVar3) {
                return q0.g(jVar, iVar3);
            }
        };
        iVar.f(aVar);
        iVar2.f(aVar);
        return jVar.a();
    }

    public static j8.i j(Executor executor, j8.i iVar, j8.i iVar2) {
        final j8.j jVar = new j8.j();
        j8.a aVar = new j8.a() { // from class: a9.o0
            @Override // j8.a
            public final Object a(j8.i iVar3) {
                return q0.h(jVar, iVar3);
            }
        };
        iVar.g(executor, aVar);
        iVar2.g(executor, aVar);
        return jVar.a();
    }
}
