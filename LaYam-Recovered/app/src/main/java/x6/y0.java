package x6;

import android.util.Log;

/* JADX INFO: loaded from: classes3.dex */
public abstract class y0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f33087a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f33088b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ c f33089c;

    public y0(c cVar, Object obj) {
        this.f33089c = cVar;
        this.f33087a = obj;
    }

    public abstract void a(Object obj);

    public abstract void b();

    public final void c() {
        Object obj;
        synchronized (this) {
            try {
                obj = this.f33087a;
                if (this.f33088b) {
                    Log.w("GmsClient", "Callback proxy " + toString() + " being reused. This is not safe.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (obj != null) {
            a(obj);
        }
        synchronized (this) {
            this.f33088b = true;
        }
        e();
    }

    public final void d() {
        synchronized (this) {
            this.f33087a = null;
        }
    }

    public final void e() {
        d();
        synchronized (this.f33089c.f32997r) {
            this.f33089c.f32997r.remove(this);
        }
    }
}
