package com.google.android.gms.common;

import android.content.Context;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import k7.b;
import k7.d;
import u6.a0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzo extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzo> CREATOR = new a0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17578a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f17579b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f17580c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Context f17581d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f17582e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f17583f;

    public zzo(String str, boolean z10, boolean z11, IBinder iBinder, boolean z12, boolean z13) {
        this.f17578a = str;
        this.f17579b = z10;
        this.f17580c = z11;
        this.f17581d = (Context) d.n0(b.a.k(iBinder));
        this.f17582e = z12;
        this.f17583f = z13;
    }

    /* JADX WARN: Type inference failed for: r5v5, types: [android.os.IBinder, k7.b] */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        String str = this.f17578a;
        int iA = y6.b.a(parcel);
        y6.b.x(parcel, 1, str, false);
        y6.b.c(parcel, 2, this.f17579b);
        y6.b.c(parcel, 3, this.f17580c);
        y6.b.m(parcel, 4, d.o0(this.f17581d), false);
        y6.b.c(parcel, 5, this.f17582e);
        y6.b.c(parcel, 6, this.f17583f);
        y6.b.b(parcel, iA);
    }
}
