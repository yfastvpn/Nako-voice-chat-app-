package com.google.android.gms.internal.wallet;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x7.b;

/* JADX INFO: loaded from: classes3.dex */
public final class zzg extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzg> CREATOR = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f18938a;

    public zzg(byte[] bArr) {
        this.f18938a = bArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        byte[] bArr = this.f18938a;
        int iA = y6.b.a(parcel);
        y6.b.g(parcel, 2, bArr, false);
        y6.b.b(parcel, iA);
    }
}
