package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Collections;
import java.util.List;
import y6.b;
import y7.o;

/* JADX INFO: loaded from: classes3.dex */
public final class LocationSettingsRequest extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<LocationSettingsRequest> CREATOR = new o();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f18985a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f18986b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f18987c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public zzbj f18988d;

    public LocationSettingsRequest(List list, boolean z10, boolean z11, zzbj zzbjVar) {
        this.f18985a = list;
        this.f18986b = z10;
        this.f18987c = z11;
        this.f18988d = zzbjVar;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.B(parcel, 1, Collections.unmodifiableList(this.f18985a), false);
        b.c(parcel, 2, this.f18986b);
        b.c(parcel, 3, this.f18987c);
        b.v(parcel, 5, this.f18988d, i10, false);
        b.b(parcel, iA);
    }
}
