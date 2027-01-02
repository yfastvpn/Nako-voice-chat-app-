package com.google.android.gms.wallet.wobs;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import n8.g;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class LoyaltyPoints extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<LoyaltyPoints> CREATOR = new g();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f19397a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public LoyaltyPointsBalance f19398b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public TimeInterval f19399c;

    public LoyaltyPoints(String str, LoyaltyPointsBalance loyaltyPointsBalance, TimeInterval timeInterval) {
        this.f19397a = str;
        this.f19398b = loyaltyPointsBalance;
        this.f19399c = timeInterval;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.x(parcel, 2, this.f19397a, false);
        b.v(parcel, 3, this.f19398b, i10, false);
        b.v(parcel, 5, this.f19399c, i10, false);
        b.b(parcel, iA);
    }
}
