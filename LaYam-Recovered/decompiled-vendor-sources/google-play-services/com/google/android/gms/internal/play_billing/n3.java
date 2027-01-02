package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes3.dex */
public final class n3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f18765a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f18766b;

    public n3(Object obj, int i10) {
        this.f18765a = obj;
        this.f18766b = i10;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof n3)) {
            return false;
        }
        n3 n3Var = (n3) obj;
        return this.f18765a == n3Var.f18765a && this.f18766b == n3Var.f18766b;
    }

    public final int hashCode() {
        return (System.identityHashCode(this.f18765a) * 65535) + this.f18766b;
    }
}
