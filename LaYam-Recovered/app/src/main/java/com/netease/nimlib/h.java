package com.netease.nimlib;

import com.netease.nimlib.sdk.ModeCode;
import com.netease.nimlib.sdk.StatusCode;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public class h {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static boolean f22760c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static boolean f22761d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static boolean f22762e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static int f22764g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static int f22765h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static int f22766i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private static String f22767j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private static com.netease.nimlib.push.net.lbs.d.b f22768k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private static ArrayList<com.netease.nimlib.biz.f> f22769l;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static ModeCode f22758a = ModeCode.INIT;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static StatusCode f22759b = StatusCode.UNLOGIN;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static String f22763f = "";

    public static boolean a() {
        return f22760c;
    }

    public static boolean b() {
        return f22761d;
    }

    public static boolean c() {
        return f22762e;
    }

    public static String d() {
        return f22763f;
    }

    public static synchronized StatusCode e() {
        return f22759b;
    }

    public static ModeCode f() {
        return f22758a;
    }

    public static boolean g() {
        return (f22764g & 1) != 0;
    }

    public static boolean h() {
        return (f22764g & 2) != 0;
    }

    public static int i() {
        return f22765h;
    }

    public static int j() {
        return f22766i;
    }

    public static ArrayList<com.netease.nimlib.biz.f> k() {
        return f22769l;
    }

    public static String l() {
        return f22767j;
    }

    public static com.netease.nimlib.push.net.lbs.d.b m() {
        return f22768k;
    }

    public static void a(boolean z10) {
        f22760c = z10;
    }

    public static void b(boolean z10) {
        f22761d = z10;
    }

    public static void c(boolean z10) {
        f22762e = z10;
    }

    public static void a(String str) {
        f22763f = str;
    }

    public static void b(int i10) {
        f22765h = i10;
    }

    public static void c(int i10) {
        f22766i = i10;
    }

    public static synchronized void a(StatusCode statusCode) {
        com.netease.nimlib.log.c.b.a.c("SDKState", "set status to " + statusCode);
        f22759b = statusCode;
    }

    public static void b(String str) {
        f22767j = str;
    }

    public static synchronized void a(ModeCode modeCode) {
        f22758a = modeCode;
        com.netease.nimlib.log.b.A("set sdk mode to " + modeCode);
    }

    public static void a(int i10) {
        f22764g = i10 | f22764g;
    }

    public static void a(ArrayList<com.netease.nimlib.biz.f> arrayList) {
        f22769l = arrayList;
    }

    public static void a(com.netease.nimlib.push.net.lbs.d.b bVar) {
        f22768k = bVar;
    }
}
