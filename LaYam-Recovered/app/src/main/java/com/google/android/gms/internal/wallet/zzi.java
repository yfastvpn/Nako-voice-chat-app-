package com.google.android.gms.internal.wallet;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x7.c;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class zzi extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzi> CREATOR = new c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f18939a;

    public zzi(byte[] bArr) {
        this.f18939a = bArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        byte[] bArr = this.f18939a;
        int iA = b.a(parcel);
        b.g(parcel, 1, bArr, false);
        b.b(parcel, iA);
    }
}
