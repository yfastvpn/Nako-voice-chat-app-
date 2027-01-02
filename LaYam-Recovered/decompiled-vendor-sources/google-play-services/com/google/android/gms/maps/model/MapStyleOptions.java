package com.google.android.gms.maps.model;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import c8.k;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.l;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class MapStyleOptions extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<MapStyleOptions> CREATOR = new k();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f19107a;

    public MapStyleOptions(String str) {
        l.m(str, "json must not be null");
        this.f19107a = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.x(parcel, 2, this.f19107a, false);
        b.b(parcel, iA);
    }
}
