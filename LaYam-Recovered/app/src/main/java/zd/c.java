package zd;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements kotlin.coroutines.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f33380a = new c();

    @Override // kotlin.coroutines.d
    public kotlin.coroutines.g getContext() {
        throw new IllegalStateException("This continuation is already complete".toString());
    }

    @Override // kotlin.coroutines.d
    public void resumeWith(Object obj) {
        throw new IllegalStateException("This continuation is already complete".toString());
    }

    public String toString() {
        return "This continuation is already complete";
    }
}
