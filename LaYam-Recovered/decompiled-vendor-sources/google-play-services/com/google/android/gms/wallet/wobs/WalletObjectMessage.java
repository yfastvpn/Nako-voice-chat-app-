package com.google.android.gms.wallet.wobs;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import n8.k;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class WalletObjectMessage extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<WalletObjectMessage> CREATOR = new k();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f19412a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f19413b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public TimeInterval f19414c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public UriData f19415d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public UriData f19416e;

    public WalletObjectMessage(String str, String str2, TimeInterval timeInterval, UriData uriData, UriData uriData2) {
        this.f19412a = str;
        this.f19413b = str2;
        this.f19414c = timeInterval;
        this.f19415d = uriData;
        this.f19416e = uriData2;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.x(parcel, 2, this.f19412a, false);
        b.x(parcel, 3, this.f19413b, false);
        b.v(parcel, 4, this.f19414c, i10, false);
        b.v(parcel, 5, this.f19415d, i10, false);
        b.v(parcel, 6, this.f19416e, i10, false);
        b.b(parcel, iA);
    }
}
