package com.google.android.gms.wallet;

import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.identity.intents.model.UserAddress;
import k8.b;
import y6.c;

/* JADX INFO: loaded from: classes3.dex */
public final class PaymentData extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<PaymentData> CREATOR = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f19327a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public CardInfo f19328b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public UserAddress f19329c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public PaymentMethodToken f19330d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f19331e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Bundle f19332f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f19333g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Bundle f19334h;

    public PaymentData(String str, CardInfo cardInfo, UserAddress userAddress, PaymentMethodToken paymentMethodToken, String str2, Bundle bundle, String str3, Bundle bundle2) {
        this.f19327a = str;
        this.f19328b = cardInfo;
        this.f19329c = userAddress;
        this.f19330d = paymentMethodToken;
        this.f19331e = str2;
        this.f19332f = bundle;
        this.f19333g = str3;
        this.f19334h = bundle2;
    }

    public static PaymentData k(Intent intent) {
        return (PaymentData) c.b(intent, "com.google.android.gms.wallet.PaymentData", CREATOR);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.x(parcel, 1, this.f19327a, false);
        y6.b.v(parcel, 2, this.f19328b, i10, false);
        y6.b.v(parcel, 3, this.f19329c, i10, false);
        y6.b.v(parcel, 4, this.f19330d, i10, false);
        y6.b.x(parcel, 5, this.f19331e, false);
        y6.b.e(parcel, 6, this.f19332f, false);
        y6.b.x(parcel, 7, this.f19333g, false);
        y6.b.e(parcel, 8, this.f19334h, false);
        y6.b.b(parcel, iA);
    }
}
