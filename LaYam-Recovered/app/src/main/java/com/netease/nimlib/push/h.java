package com.netease.nimlib.push;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static ArrayList<com.netease.nimlib.biz.f> f24014a;

    public static synchronized void a() {
        try {
            ArrayList<com.netease.nimlib.biz.f> arrayList = f24014a;
            boolean z10 = arrayList != null && arrayList.size() > 0;
            f24014a = null;
            if (z10) {
                c();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static ArrayList<com.netease.nimlib.biz.f> b() {
        return f24014a;
    }

    private static synchronized void c(List<com.netease.nimlib.biz.f> list) {
        ArrayList<com.netease.nimlib.biz.f> arrayList = f24014a;
        if (arrayList == null) {
            return;
        }
        arrayList.removeAll(list);
        if (f24014a.size() == 0) {
            f24014a = null;
        }
    }

    public static synchronized void b(List<com.netease.nimlib.biz.f> list) {
        if (list == null) {
            return;
        }
        try {
            c(list);
            if (f24014a == null) {
                f24014a = new ArrayList<>();
            }
            f24014a.addAll(list);
            c();
        } catch (Throwable th) {
            throw th;
        }
    }

    public static synchronized void a(ArrayList<com.netease.nimlib.biz.f> arrayList) {
        f24014a = arrayList;
        c();
    }

    private static void c() {
        com.netease.nimlib.ipc.e.c();
    }

    public static synchronized void a(List<com.netease.nimlib.biz.f> list) {
        if (list == null) {
            return;
        }
        c(list);
        c();
    }
}
