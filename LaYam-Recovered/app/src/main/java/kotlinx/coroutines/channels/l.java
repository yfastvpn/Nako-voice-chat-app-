package kotlinx.coroutines.channels;

import java.util.concurrent.CancellationException;
import kotlinx.coroutines.z0;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class l {
    public static final void a(s sVar, Throwable th) {
        CancellationException cancellationExceptionA = null;
        if (th != null) {
            cancellationExceptionA = th instanceof CancellationException ? (CancellationException) th : null;
            if (cancellationExceptionA == null) {
                cancellationExceptionA = z0.a("Channel was consumed, consumer had failed", th);
            }
        }
        sVar.a(cancellationExceptionA);
    }
}
