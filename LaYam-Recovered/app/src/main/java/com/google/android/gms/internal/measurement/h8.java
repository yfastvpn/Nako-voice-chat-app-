package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class h8 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f18110a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f18111b;

    public h8(Object obj, int i10) {
        this.f18110a = obj;
        this.f18111b = i10;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof h8)) {
            return false;
        }
        h8 h8Var = (h8) obj;
        return this.f18110a == h8Var.f18110a && this.f18111b == h8Var.f18111b;
    }

    public final int hashCode() {
        return (System.identityHashCode(this.f18110a) * 65535) + this.f18111b;
    }
}
