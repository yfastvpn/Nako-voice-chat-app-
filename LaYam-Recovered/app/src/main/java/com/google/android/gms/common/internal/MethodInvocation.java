package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.d0;

/* JADX INFO: loaded from: classes3.dex */
public class MethodInvocation extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<MethodInvocation> CREATOR = new d0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17473a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f17474b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f17475c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f17476d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f17477e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f17478f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f17479g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f17480h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f17481i;

    public MethodInvocation(int i10, int i11, int i12, long j10, long j11, String str, String str2, int i13, int i14) {
        this.f17473a = i10;
        this.f17474b = i11;
        this.f17475c = i12;
        this.f17476d = j10;
        this.f17477e = j11;
        this.f17478f = str;
        this.f17479g = str2;
        this.f17480h = i13;
        this.f17481i = i14;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int i11 = this.f17473a;
        int iA = y6.b.a(parcel);
        y6.b.n(parcel, 1, i11);
        y6.b.n(parcel, 2, this.f17474b);
        y6.b.n(parcel, 3, this.f17475c);
        y6.b.s(parcel, 4, this.f17476d);
        y6.b.s(parcel, 5, this.f17477e);
        y6.b.x(parcel, 6, this.f17478f, false);
        y6.b.x(parcel, 7, this.f17479g, false);
        y6.b.n(parcel, 8, this.f17480h);
        y6.b.n(parcel, 9, this.f17481i);
        y6.b.b(parcel, iA);
    }
}
