package lf;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes4.dex */
public final class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile Application f29296b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public WeakReference f29297a;

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static a f29299a = new a(null);
    }

    public /* synthetic */ a(C0242a c0242a) {
        this();
    }

    public static Application c() {
        return f29296b;
    }

    public static a d() {
        return b.f29299a;
    }

    public Activity e() {
        WeakReference weakReference = this.f29297a;
        if (weakReference == null) {
            return null;
        }
        return (Activity) weakReference.get();
    }

    public synchronized void f(Context context) {
        if (f29296b != null) {
            return;
        }
        f29296b = (Application) context.getApplicationContext();
        g();
    }

    public final void g() {
        f29296b.registerActivityLifecycleCallbacks(new C0242a());
    }

    public a() {
    }

    /* JADX INFO: renamed from: lf.a$a, reason: collision with other inner class name */
    public class C0242a implements Application.ActivityLifecycleCallbacks {
        public C0242a() {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
            if (a.this.f29297a != null) {
                a.this.f29297a.clear();
            }
            a.this.f29297a = new WeakReference(activity);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPaused(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStarted(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStopped(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        }
    }
}
