package com.airbnb.lottie;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f1642a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Throwable f1643b;

    public i0(Object obj) {
        this.f1642a = obj;
        this.f1643b = null;
    }

    public Throwable a() {
        return this.f1643b;
    }

    public Object b() {
        return this.f1642a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i0)) {
            return false;
        }
        i0 i0Var = (i0) obj;
        if (b() != null && b().equals(i0Var.b())) {
            return true;
        }
        if (a() == null || i0Var.a() == null) {
            return false;
        }
        return a().toString().equals(a().toString());
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{b(), a()});
    }

    public i0(Throwable th) {
        this.f1643b = th;
        this.f1642a = null;
    }
}
