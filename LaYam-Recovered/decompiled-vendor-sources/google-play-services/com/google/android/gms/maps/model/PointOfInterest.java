package com.google.android.gms.maps.model;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import c8.n;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class PointOfInterest extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<PointOfInterest> CREATOR = new n();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LatLng f19124a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f19125b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f19126c;

    public PointOfInterest(LatLng latLng, String str, String str2) {
        this.f19124a = latLng;
        this.f19125b = str;
        this.f19126c = str2;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.v(parcel, 2, this.f19124a, i10, false);
        b.x(parcel, 3, this.f19125b, false);
        b.x(parcel, 4, this.f19126c, false);
        b.b(parcel, iA);
    }
}
