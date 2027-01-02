package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.v0;

/* JADX INFO: loaded from: classes3.dex */
public class RootTelemetryConfiguration extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<RootTelemetryConfiguration> CREATOR = new v0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17482a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f17483b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f17484c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f17485d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f17486e;

    public RootTelemetryConfiguration(int i10, boolean z10, boolean z11, int i11, int i12) {
        this.f17482a = i10;
        this.f17483b = z10;
        this.f17484c = z11;
        this.f17485d = i11;
        this.f17486e = i12;
    }

    public int getVersion() {
        return this.f17482a;
    }

    public int k() {
        return this.f17485d;
    }

    public int n() {
        return this.f17486e;
    }

    public boolean o() {
        return this.f17483b;
    }

    public boolean p() {
        return this.f17484c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.n(parcel, 1, getVersion());
        y6.b.c(parcel, 2, o());
        y6.b.c(parcel, 3, p());
        y6.b.n(parcel, 4, k());
        y6.b.n(parcel, 5, n());
        y6.b.b(parcel, iA);
    }
}
