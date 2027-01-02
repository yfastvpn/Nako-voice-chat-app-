package com.google.android.gms.wallet.wobs;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import n8.f;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class LoyaltyPointsBalance extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<LoyaltyPointsBalance> CREATOR = new f();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f19400a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f19401b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public double f19402c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f19403d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f19404e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f19405f;

    public LoyaltyPointsBalance(int i10, String str, double d10, String str2, long j10, int i11) {
        this.f19400a = i10;
        this.f19401b = str;
        this.f19402c = d10;
        this.f19403d = str2;
        this.f19404e = j10;
        this.f19405f = i11;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.n(parcel, 2, this.f19400a);
        b.x(parcel, 3, this.f19401b, false);
        b.i(parcel, 4, this.f19402c);
        b.x(parcel, 5, this.f19403d, false);
        b.s(parcel, 6, this.f19404e);
        b.n(parcel, 7, this.f19405f);
        b.b(parcel, iA);
    }
}
