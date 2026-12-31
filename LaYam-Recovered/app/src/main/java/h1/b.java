package h1;

import android.app.Activity;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f28053a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Class[] f28054b;

    public b(d action, Class... blocked) {
        p.h(action, "action");
        p.h(blocked, "blocked");
        this.f28053a = action;
        this.f28054b = blocked;
    }

    @Override // h1.g
    public d a(Activity activity) {
        p.h(activity, "activity");
        for (Class cls : this.f28054b) {
            if (cls.isInstance(activity)) {
                return this.f28053a;
            }
        }
        return d.C0209d.f28067a;
    }
}
