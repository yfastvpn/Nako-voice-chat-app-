package androidx.lifecycle;

import java.io.Closeable;
import kotlin.jvm.internal.p;
import kotlinx.coroutines.c0;
import kotlinx.coroutines.n1;

/* JADX INFO: loaded from: classes.dex */
public final class CloseableCoroutineScope implements Closeable, c0 {
    private final kotlin.coroutines.g coroutineContext;

    public CloseableCoroutineScope(kotlin.coroutines.g context) {
        p.h(context, "context");
        this.coroutineContext = context;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        n1.d(getCoroutineContext(), null, 1, null);
    }

    @Override // kotlinx.coroutines.c0
    public kotlin.coroutines.g getCoroutineContext() {
        return this.coroutineContext;
    }
}
