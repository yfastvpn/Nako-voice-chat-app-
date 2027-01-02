package com.netease.nimlib.log.c.b;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static com.netease.nimlib.log.c.a f23047a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static String f23048b;

    public static void N(String str) {
        e().a(Q("ui"), R(str));
    }

    public static void O(String str) {
        e().a(Q("core"), R(str));
    }

    public static void P(String str) {
        e().d(Q("test"), R(str));
    }

    public static String Q(String str) {
        if (TextUtils.isEmpty(f23048b)) {
            return str;
        }
        return "[" + f23048b + "]" + str;
    }

    public static String R(String str) {
        return str;
    }

    public static void a(com.netease.nimlib.log.c.a aVar, String str, String str2, String str3, int i10, int i11, int i12, boolean z10, com.netease.nimlib.log.c.a.InterfaceC0155a interfaceC0155a) {
        f23047a = aVar;
        f23048b = str;
        aVar.a(str2, str3, i10, i11, i12, z10, interfaceC0155a);
    }

    public static void b(String str, String str2) {
        e().b(Q(str), R(str2));
    }

    public static void c(String str, String str2) {
        e().d(Q(str), R(str2));
    }

    public static void d() {
        com.netease.nimlib.log.c.a aVar = f23047a;
        if (aVar != null) {
            aVar.b();
        }
    }

    public static com.netease.nimlib.log.c.a e() {
        com.netease.nimlib.log.c.a aVar = f23047a;
        return aVar == null ? com.netease.nimlib.log.c.a.a() : aVar;
    }

    public static void f(String str, String str2) {
        e().c(Q(str), R(str2));
    }

    public static String g(String str, String str2) {
        return str + ": " + str2;
    }

    public static void b(String str, String str2, Throwable th) {
        e().d(Q(str), R(str2), th);
    }

    public static void c(String str, String str2, Throwable th) {
        e().a(Q(str), R(str2), th);
    }

    public static void d(String str, String str2) {
        e().a(Q(str), R(str2));
    }

    public static void e(String str, String str2) {
        e().e(Q(str), R(str2));
    }

    public static void a(String str, String str2, Throwable th) {
        e().b(Q(str), R(str2), th);
    }

    public static void d(String str, String str2, Throwable th) {
        e().e(Q(str), R(str2), th);
    }

    public static void e(String str, Throwable th) {
        e().e(Q(str), R(""), th);
    }

    public static void e(String str, String str2, Throwable th) {
        e().c(Q(str), R(str2), th);
    }
}
