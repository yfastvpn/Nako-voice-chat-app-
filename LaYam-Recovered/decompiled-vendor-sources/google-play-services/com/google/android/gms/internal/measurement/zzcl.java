package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcl extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzcl> CREATOR = new p1();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f18586a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f18587b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f18588c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f18589d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f18590e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f18591f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Bundle f18592g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f18593h;

    public zzcl(long j10, long j11, boolean z10, String str, String str2, String str3, Bundle bundle, String str4) {
        this.f18586a = j10;
        this.f18587b = j11;
        this.f18588c = z10;
        this.f18589d = str;
        this.f18590e = str2;
        this.f18591f = str3;
        this.f18592g = bundle;
        this.f18593h = str4;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.s(parcel, 1, this.f18586a);
        y6.b.s(parcel, 2, this.f18587b);
        y6.b.c(parcel, 3, this.f18588c);
        y6.b.x(parcel, 4, this.f18589d, false);
        y6.b.x(parcel, 5, this.f18590e, false);
        y6.b.x(parcel, 6, this.f18591f, false);
        y6.b.e(parcel, 7, this.f18592g, false);
        y6.b.x(parcel, 8, this.f18593h, false);
        y6.b.b(parcel, iA);
    }
}
