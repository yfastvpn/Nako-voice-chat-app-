package com.bofu.chat.layam.app;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import com.android.billingclient.api.ProxyBillingActivity;
import com.bofu.chat.layam.helper.HomeBackgroundHelper;
import com.bofu.chat.layam.helper.HomeNavbarHelper;
import com.bofu.chat.layam.receiver.NetworkChangeReceiver;
import com.bofu.common.app.CommonApp;
import com.bofu.library.app.LibApp;
import com.netease.htprotect.HTProtect;
import com.netease.htprotect.HTProtectConfig;
import com.netease.htprotect.callback.HTPCallback;
import io.reactivex.exceptions.UndeliverableException;
import io.reactivex.plugins.RxJavaPlugins;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.SupervisorKt;

/**
 * Reconstructed from the original LaYam 1.7.6 DEX Smali.
 * Original bytecode evidence: apktool-smali/smali/com/bofu/chat/layam/app/App.smali
 * Keep initialization order aligned with that evidence.
 */
public final class App extends CommonApp implements Application.ActivityLifecycleCallbacks {
    public static final CoroutineScope I =
            CoroutineScopeKt.CoroutineScope(SupervisorKt.SupervisorJob().plus(Dispatchers.getDefault()));
    public static App J;
    public static volatile WeakReference<Activity> K;
    public NetworkChangeReceiver G;

    public App() {
        super();
    }

    public static WeakReference<Activity> g() { return K; }
    public static CoroutineScope h() { return I; }
    public static App i() { return J; }

    public final String j() {
        String processName;
        if (Build.VERSION.SDK_INT >= 28) {
            processName = Application.getProcessName();
            f2.b.d("ProcessCheck", "getProcessName (API28+): " + processName);
            return processName;
        }
        int pid = Process.myPid();
        Object service = getSystemService("activity");
        ActivityManager manager = service instanceof ActivityManager ? (ActivityManager) service : null;
        List<ActivityManager.RunningAppProcessInfo> processes =
                manager != null ? manager.getRunningAppProcesses() : null;
        if (processes == null) return null;
        processName = null;
        for (ActivityManager.RunningAppProcessInfo info : processes) {
            if (info.pid == pid) { processName = info.processName; break; }
        }
        f2.b.d("ProcessCheck", "getProcessName (Compat): " + processName);
        return processName;
    }

    public final boolean k() {
        String packageName = getPackageName();
        String currentProcess = j();
        boolean main = packageName.equals(currentProcess);
        f2.b.d("ProcessCheck", "mainProcess=" + packageName
                + ", currentProcess=" + currentProcess + ", isMain=" + main);
        return main;
    }

    @Override
    public void onCreate() {
        super.onCreate();
        w1.b.a.a();
        J = this;

        RxJavaPlugins.setErrorHandler(error -> {
            Throwable cause = error instanceof UndeliverableException ? error.getCause() : null;
            Throwable actual = cause != null ? cause : error;
            f2.b.c("RxJava_Ignore: 异常cause--：" + actual);
            // Original App$b deliberately suppresses these known undeliverable categories.
            if (actual instanceof a2.a || actual instanceof IOException
                    || actual instanceof InterruptedException) return;
        });

        CommonApp.F = com.blankj.utilcode.util.g0.b()
                .h("VPT_SP_APP_TOKEN_INFO", "");
        registerActivityLifecycleCallbacks(this);

        G = new NetworkChangeReceiver();
        registerReceiver(G, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));

        com.bofu.chat.layam.helper.v.b.a().n();
        com.bofu.chat.layam.app.i.e(this);
        if (k()) com.bofu.chat.layam.app.i.h(this);

        com.bofu.chat.layam.helper.d.a.d();

        HTProtectConfig config = new HTProtectConfig();
        config.setServerType(3);
        HTProtect.init(this, "YD00755819990518", new HTPCallback() {
            @Override
            public void onReceive(int code, String message) {
                com.bofu.library.utils.f0.c("====风控====code is:==" + code + " String is:" + message);
            }
        }, config);

        com.bofu.chat.layam.helper.o.b.a().f();
        b1.a.a();
        HomeBackgroundHelper.e.a().l();
        HomeNavbarHelper.i.a().p();
    }

    @Override
    public void onActivityCreated(Activity activity, Bundle state) {
        if (activity == null) throw new NullPointerException("activity");
        com.bofu.library.utils.j0.j(activity);
    }

    @Override public void onActivityStarted(Activity activity) {
        if (activity == null) throw new NullPointerException("activity");
        if (!(activity instanceof ProxyBillingActivity)) K = new WeakReference<>(activity);
    }
    @Override public void onActivityResumed(Activity activity) {
        if (activity == null) throw new NullPointerException("activity");
    }
    @Override public void onActivityPaused(Activity activity) {
        if (activity == null) throw new NullPointerException("activity");
    }
    @Override public void onActivityStopped(Activity activity) {
        if (activity == null) throw new NullPointerException("activity");
    }
    @Override public void onActivitySaveInstanceState(Activity activity, Bundle state) {
        if (activity == null) throw new NullPointerException("activity");
        if (state == null) throw new NullPointerException("outState");
    }
    @Override public void onActivityDestroyed(Activity activity) {
        if (activity == null) throw new NullPointerException("activity");
    }

    @Override
    public void onTerminate() {
        super.onTerminate();
        if (G != null) unregisterReceiver(G);
    }
}
