package j8;

import com.facebook.login.LoginLogger;

/* JADX INFO: loaded from: classes3.dex */
public final class b extends IllegalStateException {
    public b(String str, Throwable th) {
        super(str, th);
    }

    public static IllegalStateException a(i iVar) {
        String strConcat;
        if (!iVar.m()) {
            return new IllegalStateException("DuplicateTaskCompletionException can only be created from completed Task.");
        }
        Exception excI = iVar.i();
        if (excI != null) {
            strConcat = LoginLogger.EVENT_EXTRAS_FAILURE;
        } else if (iVar.n()) {
            strConcat = "result ".concat(String.valueOf(iVar.j()));
        } else {
            strConcat = iVar.l() ? "cancellation" : "unknown issue";
        }
        return new b("Complete with: ".concat(strConcat), excI);
    }
}
