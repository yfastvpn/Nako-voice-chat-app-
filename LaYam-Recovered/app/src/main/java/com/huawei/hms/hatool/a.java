package com.huawei.hms.hatool;

import android.content.Context;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static z0 f20275a;

    private static synchronized z0 a() {
        try {
            if (f20275a == null) {
                f20275a = q.c().b();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f20275a;
    }

    public static void b(int i10, String str, LinkedHashMap<String, String> linkedHashMap) {
        if (a() == null || !q1.b().a()) {
            return;
        }
        if (i10 == 1 || i10 == 0) {
            f20275a.b(i10, str, linkedHashMap);
            return;
        }
        v.d("hmsSdk", "Data type no longer collects range.type: " + i10);
    }

    public static void c() {
        if (a() == null || !q1.b().a()) {
            return;
        }
        f20275a.a(-1);
    }

    public static void a(int i10, String str, LinkedHashMap<String, String> linkedHashMap) {
        if (a() == null || !q1.b().a()) {
            return;
        }
        if (i10 == 1 || i10 == 0) {
            f20275a.a(i10, str, linkedHashMap);
            return;
        }
        v.d("hmsSdk", "Data type no longer collects range.type: " + i10);
    }

    public static boolean b() {
        return q.c().a();
    }

    @Deprecated
    public static void a(Context context, String str, String str2) {
        if (a() != null) {
            f20275a.a(context, str, str2);
        }
    }
}
