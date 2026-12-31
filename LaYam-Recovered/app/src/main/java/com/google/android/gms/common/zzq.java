package com.google.android.gms.common;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import u6.b0;
import u6.h0;
import u6.p;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class zzq extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzq> CREATOR = new b0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f17584a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17585b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f17586c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f17587d;

    public zzq(boolean z10, String str, int i10, int i11) {
        this.f17584a = z10;
        this.f17585b = str;
        this.f17586c = h0.a(i10) - 1;
        this.f17587d = p.a(i11) - 1;
    }

    public final String k() {
        return this.f17585b;
    }

    public final boolean n() {
        return this.f17584a;
    }

    public final int o() {
        return p.a(this.f17587d);
    }

    public final int p() {
        return h0.a(this.f17586c);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.c(parcel, 1, this.f17584a);
        b.x(parcel, 2, this.f17585b, false);
        b.n(parcel, 3, this.f17586c);
        b.n(parcel, 4, this.f17587d);
        b.b(parcel, iA);
    }
}
