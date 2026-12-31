package com.google.android.gms.wallet;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import k8.v;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class PaymentCardRecognitionResult extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<PaymentCardRecognitionResult> CREATOR = new v();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f19325a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public CreditCardExpirationDate f19326b;

    public PaymentCardRecognitionResult(String str, CreditCardExpirationDate creditCardExpirationDate) {
        this.f19325a = str;
        this.f19326b = creditCardExpirationDate;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.x(parcel, 1, this.f19325a, false);
        b.v(parcel, 2, this.f19326b, i10, false);
        b.b(parcel, iA);
    }
}
