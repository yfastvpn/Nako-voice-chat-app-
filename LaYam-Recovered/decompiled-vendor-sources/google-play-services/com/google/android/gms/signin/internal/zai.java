package com.google.android.gms.signin.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.zat;
import h8.h;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class zai extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zai> CREATOR = new h();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f19238a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final zat f19239b;

    public zai(int i10, zat zatVar) {
        this.f19238a = i10;
        this.f19239b = zatVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.n(parcel, 1, this.f19238a);
        b.v(parcel, 2, this.f19239b, i10, false);
        b.b(parcel, iA);
    }
}
