package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import y6.b;
import y7.n;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class zzbj extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbj> CREATOR = new n();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f19017a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f19018b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f19019c;

    public zzbj(String str, String str2, String str3) {
        this.f19019c = str;
        this.f19017a = str2;
        this.f19018b = str3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.x(parcel, 1, this.f19017a, false);
        b.x(parcel, 2, this.f19018b, false);
        b.x(parcel, 5, this.f19019c, false);
        b.b(parcel, iA);
    }
}
