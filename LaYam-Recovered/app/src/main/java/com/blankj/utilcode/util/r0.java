package com.blankj.utilcode.util;

import android.app.Activity;
import android.app.Application;
import android.app.Notification;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import com.google.gson.Gson;
import java.io.File;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class r0 {

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f2209a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public LinkedHashMap f2210b = new LinkedHashMap();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public LinkedHashMap f2211c = new LinkedHashMap();

        public a(String str) {
            this.f2209a = str;
        }

        public void a(String str, String str2) {
            b(this.f2210b, str, str2);
        }

        public final void b(Map map, String str, String str2) {
            if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
                return;
            }
            int length = 19 - str.length();
            if (length > 0) {
                str = str + "                   ".substring(0, length);
            }
            map.put(str, str2);
        }

        public String c() {
            StringBuilder sb2 = new StringBuilder();
            for (Map.Entry entry : this.f2211c.entrySet()) {
                sb2.append((String) entry.getKey());
                sb2.append(": ");
                sb2.append((String) entry.getValue());
                sb2.append("\n");
            }
            return sb2.toString();
        }

        public String toString() {
            StringBuilder sb2 = new StringBuilder();
            String str = "************* " + this.f2209a + " Head ****************\n";
            sb2.append(str);
            for (Map.Entry entry : this.f2210b.entrySet()) {
                sb2.append((String) entry.getKey());
                sb2.append(": ");
                sb2.append((String) entry.getValue());
                sb2.append("\n");
            }
            sb2.append("Rom Info           : ");
            sb2.append(d0.c());
            sb2.append("\n");
            sb2.append("Device Manufacturer: ");
            sb2.append(Build.MANUFACTURER);
            sb2.append("\n");
            sb2.append("Device Model       : ");
            sb2.append(Build.MODEL);
            sb2.append("\n");
            sb2.append("Android Version    : ");
            sb2.append(Build.VERSION.RELEASE);
            sb2.append("\n");
            sb2.append("Android SDK        : ");
            sb2.append(Build.VERSION.SDK_INT);
            sb2.append("\n");
            sb2.append("App VersionName    : ");
            sb2.append(d.d());
            sb2.append("\n");
            sb2.append("App VersionCode    : ");
            sb2.append(d.b());
            sb2.append("\n");
            sb2.append(c());
            sb2.append(str);
            sb2.append("\n");
            return sb2.toString();
        }
    }

    public static boolean A() {
        return q0.f2192g.p();
    }

    public static boolean B() {
        return z.a();
    }

    public static boolean C() {
        return s0.a();
    }

    public static boolean D() {
        return e0.a();
    }

    public static boolean E(String str) {
        return k0.e(str);
    }

    public static boolean F(View view, long j10) {
        return i.b(view, j10);
    }

    public static View G(int i10) {
        return s0.b(i10);
    }

    public static void H() {
        I(b.f());
    }

    public static void I(Runnable... runnableArr) {
        for (Runnable runnable : runnableArr) {
            l0.b().execute(runnable);
        }
    }

    public static void J(o0.a aVar) {
        q0.f2192g.t(aVar);
    }

    public static void K(Runnable runnable) {
        l0.e(runnable);
    }

    public static void L(Runnable runnable, long j10) {
        l0.f(runnable, j10);
    }

    public static void M(Application application) {
        q0.f2192g.x(application);
    }

    public static Bitmap N(View view) {
        return p.c(view);
    }

    public static boolean O(String str, String str2, boolean z10) {
        return l.b(str, str2, z10);
    }

    public static void a(o0.a aVar) {
        q0.f2192g.d(aVar);
    }

    public static String b(long j10) {
        return h.a(j10);
    }

    public static String c(byte[] bArr) {
        return h.c(bArr);
    }

    public static boolean d(File file) {
        return m.a(file);
    }

    public static boolean e(File file) {
        return m.b(file);
    }

    public static int f(float f10) {
        return i0.a(f10);
    }

    public static void g(Activity activity) {
        KeyboardUtils.a(activity);
    }

    public static String h(String str, Object... objArr) {
        return k0.a(str, objArr);
    }

    public static String i(String str) {
        return r.a(str);
    }

    public static List j() {
        return q0.f2192g.i();
    }

    public static int k() {
        return h0.a();
    }

    public static Application l() {
        return q0.f2192g.m();
    }

    public static String m() {
        return a0.a();
    }

    public static File n(String str) {
        return m.e(str);
    }

    public static String o(Throwable th) {
        return m0.a(th);
    }

    public static Gson p() {
        return o.g();
    }

    public static Intent q(String str) {
        return q.a(str);
    }

    public static String r(String str) {
        return com.blankj.utilcode.util.a.d(str);
    }

    public static int s() {
        return e.a();
    }

    public static Notification t(x.a aVar, o0.b bVar) {
        return x.a(aVar, bVar);
    }

    public static g0 u() {
        return g0.c("Utils");
    }

    public static int v() {
        return e.b();
    }

    public static String w(int i10) {
        return k0.b(i10);
    }

    public static Activity x() {
        return q0.f2192g.n();
    }

    public static void y(Application application) {
        q0.f2192g.o(application);
    }

    public static boolean z(Activity activity) {
        return com.blankj.utilcode.util.a.f(activity);
    }
}
