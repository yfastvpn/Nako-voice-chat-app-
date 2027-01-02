package com.google.android.gms.fido.fido2.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import m7.g0;
import x6.j;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
public final class zzq extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzq> CREATOR = new g0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f17759a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f17760b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f17761c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final byte[] f17762d;

    public zzq(long j10, byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this.f17759a = j10;
        this.f17760b = (byte[]) l.l(bArr);
        this.f17761c = (byte[]) l.l(bArr2);
        this.f17762d = (byte[]) l.l(bArr3);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzq)) {
            return false;
        }
        zzq zzqVar = (zzq) obj;
        return this.f17759a == zzqVar.f17759a && Arrays.equals(this.f17760b, zzqVar.f17760b) && Arrays.equals(this.f17761c, zzqVar.f17761c) && Arrays.equals(this.f17762d, zzqVar.f17762d);
    }

    public final int hashCode() {
        return j.b(Long.valueOf(this.f17759a), this.f17760b, this.f17761c, this.f17762d);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.s(parcel, 1, this.f17759a);
        y6.b.g(parcel, 2, this.f17760b, false);
        y6.b.g(parcel, 3, this.f17761c, false);
        y6.b.g(parcel, 4, this.f17762d, false);
        y6.b.b(parcel, iA);
    }
}
