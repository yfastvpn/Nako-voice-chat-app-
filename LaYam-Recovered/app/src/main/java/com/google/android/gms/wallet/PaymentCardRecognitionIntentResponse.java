package com.google.android.gms.wallet;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import k8.x;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public class PaymentCardRecognitionIntentResponse extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<PaymentCardRecognitionIntentResponse> CREATOR = new x();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public PendingIntent f19324a;

    public PaymentCardRecognitionIntentResponse(PendingIntent pendingIntent) {
        this.f19324a = pendingIntent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.v(parcel, 1, this.f19324a, i10, false);
        b.b(parcel, iA);
    }
}
