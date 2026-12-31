package com.google.android.gms.wallet;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import k8.i;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class zzau extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzau> CREATOR = new i();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f19432a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Bundle f19433b;

    public zzau(String str, Bundle bundle) {
        this.f19432a = str;
        this.f19433b = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.x(parcel, 2, this.f19432a, false);
        b.e(parcel, 3, this.f19433b, false);
        b.b(parcel, iA);
    }
}
