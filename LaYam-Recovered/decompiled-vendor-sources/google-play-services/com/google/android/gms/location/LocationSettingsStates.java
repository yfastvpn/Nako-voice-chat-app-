package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import y6.b;
import y7.q;

/* JADX INFO: loaded from: classes3.dex */
public final class LocationSettingsStates extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<LocationSettingsStates> CREATOR = new q();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f18991a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f18992b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f18993c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f18994d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f18995e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f18996f;

    public LocationSettingsStates(boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15) {
        this.f18991a = z10;
        this.f18992b = z11;
        this.f18993c = z12;
        this.f18994d = z13;
        this.f18995e = z14;
        this.f18996f = z15;
    }

    public boolean k() {
        return this.f18996f;
    }

    public boolean n() {
        return this.f18993c;
    }

    public boolean o() {
        return this.f18994d;
    }

    public boolean p() {
        return this.f18991a;
    }

    public boolean q() {
        return this.f18995e;
    }

    public boolean r() {
        return this.f18992b;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.c(parcel, 1, p());
        b.c(parcel, 2, r());
        b.c(parcel, 3, n());
        b.c(parcel, 4, o());
        b.c(parcel, 5, q());
        b.c(parcel, 6, k());
        b.b(parcel, iA);
    }
}
