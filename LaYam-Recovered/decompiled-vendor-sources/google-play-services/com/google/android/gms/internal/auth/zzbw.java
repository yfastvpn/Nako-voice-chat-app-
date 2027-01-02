package com.google.android.gms.internal.auth;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbw extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbw> CREATOR = new j();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17882a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f17883b;

    public zzbw(int i10, String str) {
        this.f17882a = i10;
        this.f17883b = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.n(parcel, 1, this.f17882a);
        y6.b.x(parcel, 2, this.f17883b, false);
        y6.b.b(parcel, iA);
    }
}
