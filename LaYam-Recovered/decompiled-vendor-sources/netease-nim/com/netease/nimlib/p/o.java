package com.netease.nimlib.p;

import android.app.Activity;
import android.app.Service;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.ContentProvider;
import android.content.Context;
import android.content.pm.ActivityInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ServiceInfo;

/* JADX INFO: loaded from: classes4.dex */
public class o {

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private boolean f23815a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private boolean f23816b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private boolean f23817c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private String f23818d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private String f23819e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private String f23820f;

        public String b() {
            return this.f23820f;
        }

        public boolean c() {
            return this.f23815a;
        }

        private a() {
            this.f23815a = false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void a(ComponentInfo componentInfo) {
            if (componentInfo == null) {
                this.f23815a = false;
                return;
            }
            this.f23815a = true;
            this.f23816b = componentInfo.enabled;
            this.f23817c = componentInfo.exported;
            this.f23819e = componentInfo.processName;
            if (componentInfo instanceof ServiceInfo) {
                this.f23818d = ((ServiceInfo) componentInfo).permission;
            } else if (componentInfo instanceof ActivityInfo) {
                this.f23818d = ((ActivityInfo) componentInfo).permission;
            } else if (componentInfo instanceof ProviderInfo) {
                this.f23820f = ((ProviderInfo) componentInfo).authority;
            }
        }

        public String a() {
            return this.f23819e;
        }
    }

    public static boolean a(Context context, Class cls) {
        return b(context, cls).f23815a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static a b(Context context, Class cls) {
        ComponentInfo providerInfo = null;
        a aVar = new a();
        if (cls == null) {
            com.netease.nimlib.log.c.b.a.f("ManifestHelper", "getComponentInfoByName className is null");
            return aVar;
        }
        PackageManager packageManager = context.getPackageManager();
        ComponentName componentName = new ComponentName(context.getPackageName(), cls.getName());
        com.netease.nimlib.log.c.b.a.N("ComponentName = " + componentName);
        try {
            if (Service.class.isAssignableFrom(cls)) {
                com.netease.nimlib.log.c.b.a.N(cls + " is Service");
                providerInfo = packageManager.getServiceInfo(componentName, 1152);
            } else if (BroadcastReceiver.class.isAssignableFrom(cls)) {
                com.netease.nimlib.log.c.b.a.N(cls + " is BroadcastReceiver");
                providerInfo = packageManager.getReceiverInfo(componentName, 1152);
            } else if (Activity.class.isAssignableFrom(cls)) {
                com.netease.nimlib.log.c.b.a.N(cls + " is Activity");
                providerInfo = packageManager.getActivityInfo(componentName, 1152);
            } else if (ContentProvider.class.isAssignableFrom(cls)) {
                com.netease.nimlib.log.c.b.a.N(cls + " is ContentProvider");
                providerInfo = packageManager.getProviderInfo(componentName, 1152);
            }
            com.netease.nimlib.log.c.b.a.N("ComponentInfo = " + providerInfo);
            aVar.a(providerInfo);
        } catch (Exception e10) {
            com.netease.nimlib.log.c.b.a.e("ManifestHelper", "getComponentInfoByName throw exception", e10);
            aVar.f23815a = false;
        }
        return aVar;
    }
}
