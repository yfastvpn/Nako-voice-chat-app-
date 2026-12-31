package v6;

import android.os.Bundle;
import com.google.android.gms.common.api.internal.LifecycleCallback;
import com.google.android.gms.common.api.internal.zzd;

/* JADX INFO: loaded from: classes3.dex */
public final class d1 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ LifecycleCallback f32281a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f32282b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ zzd f32283c;

    public d1(zzd zzdVar, LifecycleCallback lifecycleCallback, String str) {
        this.f32283c = zzdVar;
        this.f32281a = lifecycleCallback;
        this.f32282b = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Bundle bundle;
        zzd zzdVar = this.f32283c;
        if (zzdVar.f17411b > 0) {
            LifecycleCallback lifecycleCallback = this.f32281a;
            if (zzdVar.f17412c != null) {
                bundle = zzdVar.f17412c.getBundle(this.f32282b);
            } else {
                bundle = null;
            }
            lifecycleCallback.f(bundle);
        }
        if (this.f32283c.f17411b >= 2) {
            this.f32281a.j();
        }
        if (this.f32283c.f17411b >= 3) {
            this.f32281a.h();
        }
        if (this.f32283c.f17411b >= 4) {
            this.f32281a.k();
        }
        if (this.f32283c.f17411b >= 5) {
            this.f32281a.g();
        }
    }
}
