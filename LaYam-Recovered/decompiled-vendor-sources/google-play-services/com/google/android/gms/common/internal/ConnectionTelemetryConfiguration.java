package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.g1;

/* JADX INFO: loaded from: classes3.dex */
public class ConnectionTelemetryConfiguration extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<ConnectionTelemetryConfiguration> CREATOR = new g1();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final RootTelemetryConfiguration f17450a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f17451b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f17452c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int[] f17453d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f17454e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int[] f17455f;

    public ConnectionTelemetryConfiguration(RootTelemetryConfiguration rootTelemetryConfiguration, boolean z10, boolean z11, int[] iArr, int i10, int[] iArr2) {
        this.f17450a = rootTelemetryConfiguration;
        this.f17451b = z10;
        this.f17452c = z11;
        this.f17453d = iArr;
        this.f17454e = i10;
        this.f17455f = iArr2;
    }

    public int k() {
        return this.f17454e;
    }

    public int[] n() {
        return this.f17453d;
    }

    public int[] o() {
        return this.f17455f;
    }

    public boolean p() {
        return this.f17451b;
    }

    public boolean q() {
        return this.f17452c;
    }

    public final RootTelemetryConfiguration r() {
        return this.f17450a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.v(parcel, 1, this.f17450a, i10, false);
        y6.b.c(parcel, 2, p());
        y6.b.c(parcel, 3, q());
        y6.b.o(parcel, 4, n(), false);
        y6.b.n(parcel, 5, k());
        y6.b.o(parcel, 6, o(), false);
        y6.b.b(parcel, iA);
    }
}
