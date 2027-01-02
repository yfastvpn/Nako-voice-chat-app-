package com.google.android.gms.internal.measurement;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class v5 extends r6 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f18482a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b7 f18483b;

    public v5(Context context, b7 b7Var) {
        if (context == null) {
            throw new NullPointerException("Null context");
        }
        this.f18482a = context;
        this.f18483b = b7Var;
    }

    @Override // com.google.android.gms.internal.measurement.r6
    public final Context a() {
        return this.f18482a;
    }

    @Override // com.google.android.gms.internal.measurement.r6
    public final b7 b() {
        return this.f18483b;
    }

    public final boolean equals(Object obj) {
        b7 b7Var;
        if (obj == this) {
            return true;
        }
        if (obj instanceof r6) {
            r6 r6Var = (r6) obj;
            if (this.f18482a.equals(r6Var.a()) && ((b7Var = this.f18483b) != null ? b7Var.equals(r6Var.b()) : r6Var.b() == null)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.f18482a.hashCode() ^ 1000003) * 1000003;
        b7 b7Var = this.f18483b;
        return iHashCode ^ (b7Var == null ? 0 : b7Var.hashCode());
    }

    public final String toString() {
        return "FlagsContext{context=" + this.f18482a.toString() + ", hermeticFileOverrides=" + String.valueOf(this.f18483b) + "}";
    }
}
