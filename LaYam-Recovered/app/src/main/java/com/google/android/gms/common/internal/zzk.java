package com.google.android.gms.common.internal;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.f1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzk extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzk> CREATOR = new f1();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Bundle f17503a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Feature[] f17504b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f17505c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ConnectionTelemetryConfiguration f17506d;

    public zzk(Bundle bundle, Feature[] featureArr, int i10, ConnectionTelemetryConfiguration connectionTelemetryConfiguration) {
        this.f17503a = bundle;
        this.f17504b = featureArr;
        this.f17505c = i10;
        this.f17506d = connectionTelemetryConfiguration;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.e(parcel, 1, this.f17503a, false);
        y6.b.A(parcel, 2, this.f17504b, i10, false);
        y6.b.n(parcel, 3, this.f17505c);
        y6.b.v(parcel, 4, this.f17506d, i10, false);
        y6.b.b(parcel, iA);
    }
}
