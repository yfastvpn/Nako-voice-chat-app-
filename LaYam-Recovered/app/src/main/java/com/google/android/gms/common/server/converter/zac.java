package com.google.android.gms.common.server.converter;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import e7.c;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class zac extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zac> CREATOR = new c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17533a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17534b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f17535c;

    public zac(int i10, String str, int i11) {
        this.f17533a = i10;
        this.f17534b = str;
        this.f17535c = i11;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int i11 = this.f17533a;
        int iA = b.a(parcel);
        b.n(parcel, 1, i11);
        b.x(parcel, 2, this.f17534b, false);
        b.n(parcel, 3, this.f17535c);
        b.b(parcel, iA);
    }

    public zac(String str, int i10) {
        this.f17533a = 1;
        this.f17534b = str;
        this.f17535c = i10;
    }
}
