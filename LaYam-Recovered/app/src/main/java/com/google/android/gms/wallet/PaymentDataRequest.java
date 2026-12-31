package com.google.android.gms.wallet;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import k8.c;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class PaymentDataRequest extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<PaymentDataRequest> CREATOR = new c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f19335a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f19336b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public CardRequirements f19337c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f19338d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ShippingAddressRequirements f19339e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ArrayList f19340f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public PaymentMethodTokenizationParameters f19341g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public TransactionInfo f19342h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f19343i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public String f19344j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public byte[] f19345k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Bundle f19346l;

    public PaymentDataRequest(boolean z10, boolean z11, CardRequirements cardRequirements, boolean z12, ShippingAddressRequirements shippingAddressRequirements, ArrayList arrayList, PaymentMethodTokenizationParameters paymentMethodTokenizationParameters, TransactionInfo transactionInfo, boolean z13, String str, byte[] bArr, Bundle bundle) {
        this.f19335a = z10;
        this.f19336b = z11;
        this.f19337c = cardRequirements;
        this.f19338d = z12;
        this.f19339e = shippingAddressRequirements;
        this.f19340f = arrayList;
        this.f19341g = paymentMethodTokenizationParameters;
        this.f19342h = transactionInfo;
        this.f19343i = z13;
        this.f19344j = str;
        this.f19345k = bArr;
        this.f19346l = bundle;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.c(parcel, 1, this.f19335a);
        b.c(parcel, 2, this.f19336b);
        b.v(parcel, 3, this.f19337c, i10, false);
        b.c(parcel, 4, this.f19338d);
        b.v(parcel, 5, this.f19339e, i10, false);
        b.p(parcel, 6, this.f19340f, false);
        b.v(parcel, 7, this.f19341g, i10, false);
        b.v(parcel, 8, this.f19342h, i10, false);
        b.c(parcel, 9, this.f19343i);
        b.x(parcel, 10, this.f19344j, false);
        b.e(parcel, 11, this.f19346l, false);
        b.g(parcel, 12, this.f19345k, false);
        b.b(parcel, iA);
    }
}
