package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.j;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import y6.b;
import y7.p;

/* JADX INFO: loaded from: classes3.dex */
public final class LocationSettingsResult extends AbstractSafeParcelable implements j {

    @NonNull
    public static final Parcelable.Creator<LocationSettingsResult> CREATOR = new p();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Status f18989a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LocationSettingsStates f18990b;

    public LocationSettingsResult(Status status, LocationSettingsStates locationSettingsStates) {
        this.f18989a = status;
        this.f18990b = locationSettingsStates;
    }

    @Override // com.google.android.gms.common.api.j
    public Status getStatus() {
        return this.f18989a;
    }

    public LocationSettingsStates k() {
        return this.f18990b;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.v(parcel, 1, getStatus(), i10, false);
        b.v(parcel, 2, k(), i10, false);
        b.b(parcel, iA);
    }
}
