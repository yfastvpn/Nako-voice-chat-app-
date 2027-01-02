package com.google.android.gms.maps.model;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import c8.v;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class Tile extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<Tile> CREATOR = new v();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f19165a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f19166b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f19167c;

    public Tile(int i10, int i11, byte[] bArr) {
        this.f19165a = i10;
        this.f19166b = i11;
        this.f19167c = bArr;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.n(parcel, 2, this.f19165a);
        b.n(parcel, 3, this.f19166b);
        b.g(parcel, 4, this.f19167c, false);
        b.b(parcel, iA);
    }
}
