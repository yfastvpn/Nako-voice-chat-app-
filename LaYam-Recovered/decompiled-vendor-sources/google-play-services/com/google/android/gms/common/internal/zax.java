package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.k0;

/* JADX INFO: loaded from: classes3.dex */
public final class zax extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zax> CREATOR = new k0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17498a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f17499b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f17500c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Scope[] f17501d;

    public zax(int i10, int i11, int i12, Scope[] scopeArr) {
        this.f17498a = i10;
        this.f17499b = i11;
        this.f17500c = i12;
        this.f17501d = scopeArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int i11 = this.f17498a;
        int iA = y6.b.a(parcel);
        y6.b.n(parcel, 1, i11);
        y6.b.n(parcel, 2, this.f17499b);
        y6.b.n(parcel, 3, this.f17500c);
        y6.b.A(parcel, 4, this.f17501d, i10, false);
        y6.b.b(parcel, iA);
    }
}
