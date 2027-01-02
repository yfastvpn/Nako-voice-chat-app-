package com.google.android.gms.wallet;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import k8.n;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class CreditCardExpirationDate extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<CreditCardExpirationDate> CREATOR = new n();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f19256a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f19257b;

    public CreditCardExpirationDate(int i10, int i11) {
        this.f19256a = i10;
        this.f19257b = i11;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.n(parcel, 1, this.f19256a);
        b.n(parcel, 2, this.f19257b);
        b.b(parcel, iA);
    }
}
