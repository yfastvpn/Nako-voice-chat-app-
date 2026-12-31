package com.jeremyliao.liveeventbus.utils;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.core.content.FileProvider;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public abstract class AppUtils {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f20939a = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Application f20940b;

    public static final class FileProvider4UtilCode extends FileProvider {
        @Override // androidx.core.content.FileProvider, android.content.ContentProvider
        public boolean onCreate() {
            AppUtils.d(getContext());
            return true;
        }
    }

    public static class a implements Application.ActivityLifecycleCallbacks {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final LinkedList f20941a = new LinkedList();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Map f20942b = new HashMap();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final Map f20943c = new HashMap();

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f20944d = 0;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f20945e = 0;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f20946f = false;

        public static void b(Activity activity) {
            InputMethodManager inputMethodManager;
            if (activity == null || (inputMethodManager = (InputMethodManager) AppUtils.a().getSystemService("input_method")) == null) {
                return;
            }
            String[] strArr = {"mLastSrvView", "mCurRootView", "mServedView", "mNextServedView"};
            for (int i10 = 0; i10 < 4; i10++) {
                try {
                    Field declaredField = InputMethodManager.class.getDeclaredField(strArr[i10]);
                    if (declaredField != null) {
                        if (!declaredField.isAccessible()) {
                            declaredField.setAccessible(true);
                        }
                        Object obj = declaredField.get(inputMethodManager);
                        if ((obj instanceof View) && ((View) obj).getRootView() == activity.getWindow().getDecorView().getRootView()) {
                            declaredField.set(inputMethodManager, null);
                        }
                    }
                } catch (Throwable unused) {
                }
            }
        }

        public final void a(Activity activity) {
            Iterator it = this.f20943c.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                if (entry.getKey() == activity) {
                    Iterator it2 = ((Set) entry.getValue()).iterator();
                    if (it2.hasNext()) {
                        i.a.a(it2.next());
                        throw null;
                    }
                    it.remove();
                }
            }
        }

        public final void c(boolean z10) {
            if (this.f20942b.isEmpty()) {
                return;
            }
            Iterator it = this.f20942b.values().iterator();
            if (it.hasNext()) {
                i.a.a(it.next());
            }
        }

        public final void d(Activity activity) {
            if ("com.blankj.utilcode.util.PermissionUtils$PermissionActivity".equals(activity.getClass().getName())) {
                return;
            }
            if (!this.f20941a.contains(activity)) {
                this.f20941a.addLast(activity);
            } else {
                if (((Activity) this.f20941a.getLast()).equals(activity)) {
                    return;
                }
                this.f20941a.remove(activity);
                this.f20941a.addLast(activity);
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
            d(activity);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
            this.f20941a.remove(activity);
            a(activity);
            b(activity);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPaused(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
            d(activity);
            if (this.f20946f) {
                this.f20946f = false;
                c(true);
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStarted(Activity activity) {
            if (!this.f20946f) {
                d(activity);
            }
            int i10 = this.f20945e;
            if (i10 < 0) {
                this.f20945e = i10 + 1;
            } else {
                this.f20944d++;
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStopped(Activity activity) {
            if (activity.isChangingConfigurations()) {
                this.f20945e--;
                return;
            }
            int i10 = this.f20944d - 1;
            this.f20944d = i10;
            if (i10 <= 0) {
                this.f20946f = true;
                c(false);
            }
        }
    }

    public static Application a() {
        Application application = f20940b;
        if (application != null) {
            return application;
        }
        Application applicationB = b();
        c(applicationB);
        return applicationB;
    }

    public static Application b() {
        try {
            Class<?> cls = Class.forName("android.app.ActivityThread");
            Object objInvoke = cls.getMethod("getApplication", null).invoke(cls.getMethod("currentActivityThread", null).invoke(null, null), null);
            if (objInvoke != null) {
                return (Application) objInvoke;
            }
            throw new NullPointerException("u should init first");
        } catch (ClassNotFoundException e10) {
            e10.printStackTrace();
            throw new NullPointerException("u should init first");
        } catch (IllegalAccessException e11) {
            e11.printStackTrace();
            throw new NullPointerException("u should init first");
        } catch (NoSuchMethodException e12) {
            e12.printStackTrace();
            throw new NullPointerException("u should init first");
        } catch (InvocationTargetException e13) {
            e13.printStackTrace();
            throw new NullPointerException("u should init first");
        }
    }

    public static void c(Application application) {
        if (f20940b == null) {
            if (application == null) {
                f20940b = b();
            } else {
                f20940b = application;
            }
            f20940b.registerActivityLifecycleCallbacks(f20939a);
            return;
        }
        if (application == null || application.getClass() == f20940b.getClass()) {
            return;
        }
        Application application2 = f20940b;
        a aVar = f20939a;
        application2.unregisterActivityLifecycleCallbacks(aVar);
        aVar.f20941a.clear();
        f20940b = application;
        application.registerActivityLifecycleCallbacks(aVar);
    }

    public static void d(Context context) {
        if (context == null) {
            c(b());
        } else {
            c((Application) context.getApplicationContext());
        }
    }
}
