package com.google.android.gms.wallet;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import k8.m;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class CreateWalletObjectsRequest extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<CreateWalletObjectsRequest> CREATOR = new m();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public LoyaltyWalletObject f19252a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public OfferWalletObject f19253b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public GiftCardWalletObject f19254c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f19255d;

    public CreateWalletObjectsRequest(LoyaltyWalletObject loyaltyWalletObject, OfferWalletObject offerWalletObject, GiftCardWalletObject giftCardWalletObject, int i10) {
        this.f19252a = loyaltyWalletObject;
        this.f19253b = offerWalletObject;
        this.f19254c = giftCardWalletObject;
        this.f19255d = i10;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.v(parcel, 2, this.f19252a, i10, false);
        b.v(parcel, 3, this.f19253b, i10, false);
        b.v(parcel, 4, this.f19254c, i10, false);
        b.n(parcel, 5, this.f19255d);
        b.b(parcel, iA);
    }
}
