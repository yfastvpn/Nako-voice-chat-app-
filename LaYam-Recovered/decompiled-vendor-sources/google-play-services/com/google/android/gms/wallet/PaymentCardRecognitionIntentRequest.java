package com.google.android.gms.wallet;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import k8.w;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public class PaymentCardRecognitionIntentRequest extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<PaymentCardRecognitionIntentRequest> CREATOR = new w();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f19323a;

    public PaymentCardRecognitionIntentRequest(int i10) {
        this.f19323a = i10;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.n(parcel, 1, this.f19323a);
        b.b(parcel, iA);
    }
}
