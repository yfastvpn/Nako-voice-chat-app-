package com.bofu.library.app;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import android.webkit.WebView;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;
import androidx.lifecycle.c;
import com.blankj.utilcode.util.o0;
import com.bofu.library.utils.t;
import com.facebook.internal.security.CertificateUtil;
import com.opensource.svgaplayer.SVGAParser;
import f2.b;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class LibApp extends Application {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static Context f15132a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f15133b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile boolean f15134c = false;

    public static Context b() {
        return f15132a;
    }

    public static boolean e() {
        return f15134c;
    }

    public final String c(Context context) {
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        if (Build.VERSION.SDK_INT >= 28) {
            return Application.getProcessName();
        }
        int iMyPid = Process.myPid();
        ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
        if (activityManager == null || (runningAppProcesses = activityManager.getRunningAppProcesses()) == null) {
            return null;
        }
        for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
            if (runningAppProcessInfo.pid == iMyPid) {
                return runningAppProcessInfo.processName;
            }
        }
        return null;
    }

    public final void d() {
        if (Build.VERSION.SDK_INT >= 28) {
            String strC = c(this);
            if (getPackageName().equals(strC)) {
                return;
            }
            String strSubstring = "other";
            if (strC != null) {
                try {
                    if (strC.contains(CertificateUtil.DELIMITER)) {
                        strSubstring = strC.substring(strC.indexOf(CertificateUtil.DELIMITER) + 1);
                    }
                } catch (IllegalStateException e10) {
                    e10.printStackTrace();
                    return;
                } catch (Exception e11) {
                    e11.printStackTrace();
                    return;
                }
            }
            WebView.setDataDirectorySuffix(strSubstring);
        }
    }

    @Override // android.app.Application
    public void onCreate() {
        super.onCreate();
        d();
        f15132a = getApplicationContext();
        try {
            ProcessLifecycleOwner.get().getLifecycle().addObserver(new DefaultLifecycleObserver() { // from class: com.bofu.library.app.LibApp.1
                @Override // androidx.lifecycle.DefaultLifecycleObserver
                public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
                    c.a(this, lifecycleOwner);
                }

                @Override // androidx.lifecycle.DefaultLifecycleObserver
                public /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
                    c.b(this, lifecycleOwner);
                }

                @Override // androidx.lifecycle.DefaultLifecycleObserver
                public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
                    c.c(this, lifecycleOwner);
                }

                @Override // androidx.lifecycle.DefaultLifecycleObserver
                public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
                    c.d(this, lifecycleOwner);
                }

                @Override // androidx.lifecycle.DefaultLifecycleObserver
                public void onStart(LifecycleOwner lifecycleOwner) {
                    LibApp.f15134c = true;
                }

                @Override // androidx.lifecycle.DefaultLifecycleObserver
                public void onStop(LifecycleOwner lifecycleOwner) {
                    LibApp.f15134c = false;
                }
            });
        } catch (Exception e10) {
            e10.printStackTrace();
        }
        o0.b(this);
        b.f26659a.a();
        SVGAParser.Companion.shareParser().init(this);
    }

    @Override // android.app.Application, android.content.ComponentCallbacks
    public void onLowMemory() {
        super.onLowMemory();
        try {
            t.a(this).b();
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    @Override // android.app.Application, android.content.ComponentCallbacks2
    public void onTrimMemory(int i10) {
        super.onTrimMemory(i10);
        if (i10 == 15) {
            try {
                com.bumptech.glide.c.c(this).b();
            } catch (Exception e10) {
                e10.printStackTrace();
                return;
            }
        }
        if (i10 == 20) {
            t.a(this).b();
        }
        t.a(this).r(i10);
    }
}
