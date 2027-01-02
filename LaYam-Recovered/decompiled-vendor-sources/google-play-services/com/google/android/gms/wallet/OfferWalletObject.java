package com.google.android.gms.wallet;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.wallet.wobs.CommonWalletObject;
import k8.u;
import n8.b;

/* JADX INFO: loaded from: classes3.dex */
public final class OfferWalletObject extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<OfferWalletObject> CREATOR = new u();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f19319a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f19320b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f19321c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public CommonWalletObject f19322d;

    public OfferWalletObject(int i10, String str, String str2, CommonWalletObject commonWalletObject) {
        this.f19319a = i10;
        this.f19321c = str2;
        if (i10 >= 3) {
            this.f19322d = commonWalletObject;
            return;
        }
        b bVarK = CommonWalletObject.k();
        bVarK.a(str);
        this.f19322d = bVarK.b();
    }

    public int k() {
        return this.f19319a;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.n(parcel, 1, k());
        y6.b.x(parcel, 2, this.f19320b, false);
        y6.b.x(parcel, 3, this.f19321c, false);
        y6.b.v(parcel, 4, this.f19322d, i10, false);
        y6.b.b(parcel, iA);
    }
}
