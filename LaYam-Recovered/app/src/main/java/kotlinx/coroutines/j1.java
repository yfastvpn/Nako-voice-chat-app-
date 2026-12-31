package kotlinx.coroutines;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes4.dex */
public final class j1 extends CancellationException {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final transient i1 f29069a;

    public j1(String str, Throwable th, i1 i1Var) {
        super(str);
        this.f29069a = i1Var;
        if (th != null) {
            initCause(th);
        }
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof j1) {
                j1 j1Var = (j1) obj;
                if (!kotlin.jvm.internal.p.c(j1Var.getMessage(), getMessage()) || !kotlin.jvm.internal.p.c(j1Var.f29069a, this.f29069a) || !kotlin.jvm.internal.p.c(j1Var.getCause(), getCause())) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.lang.Throwable
    public Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    public int hashCode() {
        String message = getMessage();
        kotlin.jvm.internal.p.e(message);
        int iHashCode = ((message.hashCode() * 31) + this.f29069a.hashCode()) * 31;
        Throwable cause = getCause();
        return iHashCode + (cause != null ? cause.hashCode() : 0);
    }

    @Override // java.lang.Throwable
    public String toString() {
        return super.toString() + "; job=" + this.f29069a;
    }
}
