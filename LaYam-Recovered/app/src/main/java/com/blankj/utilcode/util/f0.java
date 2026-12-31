package com.blankj.utilcode.util;

/* JADX INFO: loaded from: classes.dex */
public abstract class f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static g0 f2162a;

    public static g0 a() {
        g0 g0Var = f2162a;
        return g0Var != null ? g0Var : g0.b();
    }

    public static int b(String str, int i10) {
        return c(str, i10, a());
    }

    public static int c(String str, int i10, g0 g0Var) {
        return g0Var.e(str, i10);
    }

    public static void d(String str, int i10) {
        e(str, i10, a());
    }

    public static void e(String str, int i10, g0 g0Var) {
        g0Var.l(str, i10);
    }
}
