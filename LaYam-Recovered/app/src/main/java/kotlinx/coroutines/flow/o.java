package kotlinx.coroutines.flow;

import kotlinx.coroutines.internal.d0;

/* JADX INFO: loaded from: classes4.dex */
public abstract class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d0 f28992a = new d0("NONE");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d0 f28993b = new d0("PENDING");

    public static final j a(Object obj) {
        if (obj == null) {
            obj = kotlinx.coroutines.flow.internal.e.f28985a;
        }
        return new n(obj);
    }
}
