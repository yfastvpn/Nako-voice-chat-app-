package com.google.android.gms.wallet;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.identity.intents.model.UserAddress;
import k8.k;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class CardInfo extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<CardInfo> CREATOR = new k();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f19243a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f19244b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f19245c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f19246d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public UserAddress f19247e;

    public CardInfo(String str, String str2, String str3, int i10, UserAddress userAddress) {
        this.f19243a = str;
        this.f19244b = str2;
        this.f19245c = str3;
        this.f19246d = i10;
        this.f19247e = userAddress;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.x(parcel, 1, this.f19243a, false);
        b.x(parcel, 2, this.f19244b, false);
        b.x(parcel, 3, this.f19245c, false);
        b.n(parcel, 4, this.f19246d);
        b.v(parcel, 5, this.f19247e, i10, false);
        b.b(parcel, iA);
    }
}
