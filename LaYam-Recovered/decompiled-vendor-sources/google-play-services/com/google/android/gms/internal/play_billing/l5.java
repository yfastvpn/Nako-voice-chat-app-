package com.google.android.gms.internal.play_billing;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes3.dex */
public final class l5 extends m5 {
    public l5(Unsafe unsafe) {
        super(unsafe);
    }

    @Override // com.google.android.gms.internal.play_billing.m5
    public final double a(Object obj, long j10) {
        return Double.longBitsToDouble(this.f18763a.getLong(obj, j10));
    }

    @Override // com.google.android.gms.internal.play_billing.m5
    public final float b(Object obj, long j10) {
        return Float.intBitsToFloat(this.f18763a.getInt(obj, j10));
    }

    /* JADX WARN: Failed to inline method: com.google.android.gms.internal.play_billing.n5.n(java.lang.Object, long, boolean):void */
    /* JADX WARN: Failed to inline method: com.google.android.gms.internal.play_billing.n5.o(java.lang.Object, long, boolean):void */
    /* JADX WARN: Unknown register number '(r5v0 'z10' boolean)' in method call: com.google.android.gms.internal.play_billing.n5.n(java.lang.Object, long, boolean):void */
    /* JADX WARN: Unknown register number '(r5v0 'z10' boolean)' in method call: com.google.android.gms.internal.play_billing.n5.o(java.lang.Object, long, boolean):void */
    @Override // com.google.android.gms.internal.play_billing.m5
    public final void c(Object obj, long j10, boolean z10) {
        if (n5.f18775h) {
            n5.n(obj, j10, z10);
        } else {
            n5.o(obj, j10, z10);
        }
    }

    @Override // com.google.android.gms.internal.play_billing.m5
    public final void d(Object obj, long j10, byte b10) {
        if (n5.f18775h) {
            n5.d(obj, j10, b10);
        } else {
            n5.e(obj, j10, b10);
        }
    }

    @Override // com.google.android.gms.internal.play_billing.m5
    public final void e(Object obj, long j10, double d10) {
        this.f18763a.putLong(obj, j10, Double.doubleToLongBits(d10));
    }

    @Override // com.google.android.gms.internal.play_billing.m5
    public final void f(Object obj, long j10, float f10) {
        this.f18763a.putInt(obj, j10, Float.floatToIntBits(f10));
    }

    @Override // com.google.android.gms.internal.play_billing.m5
    public final boolean g(Object obj, long j10) {
        return n5.f18775h ? n5.y(obj, j10) : n5.z(obj, j10);
    }
}
