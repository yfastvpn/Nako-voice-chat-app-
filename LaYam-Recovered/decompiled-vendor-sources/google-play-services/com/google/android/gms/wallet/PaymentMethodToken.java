package com.google.android.gms.wallet;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import k8.d;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class PaymentMethodToken extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<PaymentMethodToken> CREATOR = new d();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f19347a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f19348b;

    public PaymentMethodToken(int i10, String str) {
        this.f19347a = i10;
        this.f19348b = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.n(parcel, 2, this.f19347a);
        b.x(parcel, 3, this.f19348b, false);
        b.b(parcel, iA);
    }
}
