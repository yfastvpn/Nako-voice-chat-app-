package com.google.android.gms.wallet;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import k8.e;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class PaymentMethodTokenizationParameters extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<PaymentMethodTokenizationParameters> CREATOR = new e();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f19349a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Bundle f19350b;

    public PaymentMethodTokenizationParameters(int i10, Bundle bundle) {
        new Bundle();
        this.f19349a = i10;
        this.f19350b = bundle;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.n(parcel, 2, this.f19349a);
        b.e(parcel, 3, this.f19350b, false);
        b.b(parcel, iA);
    }
}
