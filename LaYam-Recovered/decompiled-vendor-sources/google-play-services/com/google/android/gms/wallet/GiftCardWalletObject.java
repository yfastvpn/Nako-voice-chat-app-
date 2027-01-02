package com.google.android.gms.wallet;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.wallet.wobs.CommonWalletObject;
import k8.p;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class GiftCardWalletObject extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<GiftCardWalletObject> CREATOR = new p();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public CommonWalletObject f19269a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f19270b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f19271c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f19272d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f19273e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f19274f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f19275g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f19276h;

    public GiftCardWalletObject(CommonWalletObject commonWalletObject, String str, String str2, String str3, long j10, String str4, long j11, String str5) {
        CommonWalletObject.k();
        this.f19269a = commonWalletObject;
        this.f19270b = str;
        this.f19271c = str2;
        this.f19273e = j10;
        this.f19274f = str4;
        this.f19275g = j11;
        this.f19276h = str5;
        this.f19272d = str3;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.v(parcel, 2, this.f19269a, i10, false);
        b.x(parcel, 3, this.f19270b, false);
        b.x(parcel, 4, this.f19271c, false);
        b.x(parcel, 5, this.f19272d, false);
        b.s(parcel, 6, this.f19273e);
        b.x(parcel, 7, this.f19274f, false);
        b.s(parcel, 8, this.f19275g);
        b.x(parcel, 9, this.f19276h, false);
        b.b(parcel, iA);
    }
}
