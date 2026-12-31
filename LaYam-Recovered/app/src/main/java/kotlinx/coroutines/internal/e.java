package kotlinx.coroutines.internal;

/* JADX INFO: loaded from: classes4.dex */
public final class e implements kotlinx.coroutines.c0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final kotlin.coroutines.g f29017a;

    public e(kotlin.coroutines.g gVar) {
        this.f29017a = gVar;
    }

    @Override // kotlinx.coroutines.c0
    public kotlin.coroutines.g getCoroutineContext() {
        return this.f29017a;
    }

    public String toString() {
        return "CoroutineScope(coroutineContext=" + getCoroutineContext() + ')';
    }
}
