package androidx.core.os;

import android.os.OutcomeReceiver;
import androidx.annotation.RequiresApi;

/* JADX INFO: loaded from: classes.dex */
@RequiresApi(31)
public final class OutcomeReceiverKt {
    @RequiresApi(31)
    public static final <R, E extends Throwable> OutcomeReceiver asOutcomeReceiver(kotlin.coroutines.d<? super R> dVar) {
        return k.a(new ContinuationOutcomeReceiver(dVar));
    }
}
