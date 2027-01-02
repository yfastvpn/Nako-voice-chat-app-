package com.google.android.gms.signin.internal;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.j;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import h8.b;

/* JADX INFO: loaded from: classes3.dex */
public final class zaa extends AbstractSafeParcelable implements j {
    public static final Parcelable.Creator<zaa> CREATOR = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f19233a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f19234b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Intent f19235c;

    public zaa(int i10, int i11, Intent intent) {
        this.f19233a = i10;
        this.f19234b = i11;
        this.f19235c = intent;
    }

    @Override // com.google.android.gms.common.api.j
    public final Status getStatus() {
        return this.f19234b == 0 ? Status.f17361f : Status.f17365j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int i11 = this.f19233a;
        int iA = y6.b.a(parcel);
        y6.b.n(parcel, 1, i11);
        y6.b.n(parcel, 2, this.f19234b);
        y6.b.v(parcel, 3, this.f19235c, i10, false);
        y6.b.b(parcel, iA);
    }
}
