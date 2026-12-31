package androidx.core.util;

/* JADX INFO: loaded from: classes.dex */
public final class AndroidXConsumerKt {
    public static final <T> Consumer<T> asAndroidXConsumer(kotlin.coroutines.d<? super T> dVar) {
        return new AndroidXContinuationConsumer(dVar);
    }
}
