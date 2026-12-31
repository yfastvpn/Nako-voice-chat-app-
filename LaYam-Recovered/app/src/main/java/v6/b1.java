package v6;

import android.os.Bundle;
import com.google.android.gms.common.api.internal.LifecycleCallback;

/* JADX INFO: loaded from: classes3.dex */
public final class b1 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ LifecycleCallback f32265a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f32266b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ c1 f32267c;

    public b1(c1 c1Var, LifecycleCallback lifecycleCallback, String str) {
        this.f32267c = c1Var;
        this.f32265a = lifecycleCallback;
        this.f32266b = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Bundle bundle;
        c1 c1Var = this.f32267c;
        if (c1Var.f32277b > 0) {
            LifecycleCallback lifecycleCallback = this.f32265a;
            if (c1Var.f32278c != null) {
                bundle = c1Var.f32278c.getBundle(this.f32266b);
            } else {
                bundle = null;
            }
            lifecycleCallback.f(bundle);
        }
        if (this.f32267c.f32277b >= 2) {
            this.f32265a.j();
        }
        if (this.f32267c.f32277b >= 3) {
            this.f32265a.h();
        }
        if (this.f32267c.f32277b >= 4) {
            this.f32265a.k();
        }
        if (this.f32267c.f32277b >= 5) {
            this.f32265a.g();
        }
    }
}
