package androidx.core.util;

import wd.f0;

/* JADX INFO: loaded from: classes.dex */
public final class RunnableKt {
    public static final Runnable asRunnable(kotlin.coroutines.d<? super f0> dVar) {
        return new ContinuationRunnable(dVar);
    }
}
