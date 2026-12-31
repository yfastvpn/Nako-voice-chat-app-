package j8;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class l {
    public static Object a(i iVar) {
        x6.l.j();
        x6.l.h();
        x6.l.m(iVar, "Task must not be null");
        if (iVar.m()) {
            return h(iVar);
        }
        n nVar = new n(null);
        i(iVar, nVar);
        nVar.c();
        return h(iVar);
    }

    public static Object b(i iVar, long j10, TimeUnit timeUnit) throws TimeoutException {
        x6.l.j();
        x6.l.h();
        x6.l.m(iVar, "Task must not be null");
        x6.l.m(timeUnit, "TimeUnit must not be null");
        if (iVar.m()) {
            return h(iVar);
        }
        n nVar = new n(null);
        i(iVar, nVar);
        if (nVar.d(j10, timeUnit)) {
            return h(iVar);
        }
        throw new TimeoutException("Timed out waiting for Task");
    }

    public static i c(Executor executor, Callable callable) {
        x6.l.m(executor, "Executor must not be null");
        x6.l.m(callable, "Callback must not be null");
        i0 i0Var = new i0();
        executor.execute(new j0(i0Var, callable));
        return i0Var;
    }

    public static i d(Exception exc) {
        i0 i0Var = new i0();
        i0Var.q(exc);
        return i0Var;
    }

    public static i e(Object obj) {
        i0 i0Var = new i0();
        i0Var.r(obj);
        return i0Var;
    }

    public static i f(Collection collection) {
        if (collection == null || collection.isEmpty()) {
            return e(null);
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (((i) it.next()) == null) {
                throw new NullPointerException("null tasks are not accepted");
            }
        }
        i0 i0Var = new i0();
        p pVar = new p(collection.size(), i0Var);
        Iterator it2 = collection.iterator();
        while (it2.hasNext()) {
            i((i) it2.next(), pVar);
        }
        return i0Var;
    }

    public static i g(i... iVarArr) {
        return (iVarArr == null || iVarArr.length == 0) ? e(null) : f(Arrays.asList(iVarArr));
    }

    public static Object h(i iVar) throws ExecutionException {
        if (iVar.n()) {
            return iVar.j();
        }
        if (iVar.l()) {
            throw new CancellationException("Task is already canceled");
        }
        throw new ExecutionException(iVar.i());
    }

    public static void i(i iVar, o oVar) {
        Executor executor = k.f28578b;
        iVar.e(executor, oVar);
        iVar.d(executor, oVar);
        iVar.a(executor, oVar);
    }
}
