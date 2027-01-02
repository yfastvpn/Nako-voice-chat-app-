package com.google.android.gms.internal.measurement;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes3.dex */
public final class ma extends oa {
    public ma(Unsafe unsafe) {
        super(unsafe);
    }

    @Override // com.google.android.gms.internal.measurement.oa
    public final double a(Object obj, long j10) {
        return Double.longBitsToDouble(k(obj, j10));
    }

    @Override // com.google.android.gms.internal.measurement.oa
    public final float b(Object obj, long j10) {
        return Float.intBitsToFloat(j(obj, j10));
    }

    /* JADX WARN: Failed to inline method: com.google.android.gms.internal.measurement.pa.n(java.lang.Object, long, boolean):void */
    /* JADX WARN: Failed to inline method: com.google.android.gms.internal.measurement.pa.o(java.lang.Object, long, boolean):void */
    /* JADX WARN: Unknown register number '(r5v0 'z10' boolean)' in method call: com.google.android.gms.internal.measurement.pa.n(java.lang.Object, long, boolean):void */
    /* JADX WARN: Unknown register number '(r5v0 'z10' boolean)' in method call: com.google.android.gms.internal.measurement.pa.o(java.lang.Object, long, boolean):void */
    @Override // com.google.android.gms.internal.measurement.oa
    public final void c(Object obj, long j10, boolean z10) {
        if (pa.f18341h) {
            pa.n(obj, j10, z10);
        } else {
            pa.o(obj, j10, z10);
        }
    }

    @Override // com.google.android.gms.internal.measurement.oa
    public final void d(Object obj, long j10, byte b10) {
        if (pa.f18341h) {
            pa.d(obj, j10, b10);
        } else {
            pa.e(obj, j10, b10);
        }
    }

    @Override // com.google.android.gms.internal.measurement.oa
    public final void e(Object obj, long j10, double d10) {
        o(obj, j10, Double.doubleToLongBits(d10));
    }

    @Override // com.google.android.gms.internal.measurement.oa
    public final void f(Object obj, long j10, float f10) {
        n(obj, j10, Float.floatToIntBits(f10));
    }

    @Override // com.google.android.gms.internal.measurement.oa
    public final boolean g(Object obj, long j10) {
        return pa.f18341h ? pa.y(obj, j10) : pa.z(obj, j10);
    }
}
