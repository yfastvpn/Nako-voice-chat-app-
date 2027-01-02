package com.google.android.gms.internal.auth;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaq extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzaq> CREATOR = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17869a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17870b;

    public zzaq(int i10, String str) {
        this.f17870b = (String) x6.l.l(str);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.n(parcel, 1, this.f17869a);
        y6.b.x(parcel, 2, this.f17870b, false);
        y6.b.b(parcel, iA);
    }
}
