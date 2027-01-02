package com.google.android.gms.internal.auth;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaz extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzaz> CREATOR = new e();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17876a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17877b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f17878c;

    public zzaz(int i10, String str, byte[] bArr) {
        this.f17877b = (String) x6.l.l(str);
        this.f17878c = (byte[]) x6.l.l(bArr);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.n(parcel, 1, this.f17876a);
        y6.b.x(parcel, 2, this.f17877b, false);
        y6.b.g(parcel, 3, this.f17878c, false);
        y6.b.b(parcel, iA);
    }
}
