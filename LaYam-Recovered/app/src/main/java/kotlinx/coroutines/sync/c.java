package kotlinx.coroutines.sync;

import kotlinx.coroutines.internal.d0;

/* JADX INFO: loaded from: classes4.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d0 f29115a = new d0("NO_OWNER");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d0 f29116b = new d0("ALREADY_LOCKED_BY_OWNER");

    public static final a a(boolean z10) {
        return new b(z10);
    }

    public static /* synthetic */ a b(boolean z10, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            z10 = false;
        }
        return a(z10);
    }
}
