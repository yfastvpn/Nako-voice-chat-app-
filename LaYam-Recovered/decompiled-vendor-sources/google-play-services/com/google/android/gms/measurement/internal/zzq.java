package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import f8.ya;
import java.util.List;
import x6.l;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class zzq extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzq> CREATOR = new ya();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f19209a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f19210b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f19211c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f19212d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f19213e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f19214f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f19215g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f19216h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f19217i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f19218j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final String f19219k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f19220l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final long f19221m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f19222n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f19223o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f19224p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final String f19225q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Boolean f19226r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final long f19227s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final List f19228t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final String f19229u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final String f19230v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final String f19231w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f19232x;

    public zzq(String str, String str2, String str3, long j10, String str4, long j11, long j12, String str5, boolean z10, boolean z11, String str6, long j13, long j14, int i10, boolean z12, boolean z13, String str7, Boolean bool, long j15, List list, String str8, String str9, String str10, String str11) {
        l.f(str);
        this.f19209a = str;
        this.f19210b = true != TextUtils.isEmpty(str2) ? str2 : null;
        this.f19211c = str3;
        this.f19218j = j10;
        this.f19212d = str4;
        this.f19213e = j11;
        this.f19214f = j12;
        this.f19215g = str5;
        this.f19216h = z10;
        this.f19217i = z11;
        this.f19219k = str6;
        this.f19220l = 0L;
        this.f19221m = j14;
        this.f19222n = i10;
        this.f19223o = z12;
        this.f19224p = z13;
        this.f19225q = str7;
        this.f19226r = bool;
        this.f19227s = j15;
        this.f19228t = list;
        this.f19229u = null;
        this.f19230v = str9;
        this.f19231w = str10;
        this.f19232x = str11;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.x(parcel, 2, this.f19209a, false);
        b.x(parcel, 3, this.f19210b, false);
        b.x(parcel, 4, this.f19211c, false);
        b.x(parcel, 5, this.f19212d, false);
        b.s(parcel, 6, this.f19213e);
        b.s(parcel, 7, this.f19214f);
        b.x(parcel, 8, this.f19215g, false);
        b.c(parcel, 9, this.f19216h);
        b.c(parcel, 10, this.f19217i);
        b.s(parcel, 11, this.f19218j);
        b.x(parcel, 12, this.f19219k, false);
        b.s(parcel, 13, this.f19220l);
        b.s(parcel, 14, this.f19221m);
        b.n(parcel, 15, this.f19222n);
        b.c(parcel, 16, this.f19223o);
        b.c(parcel, 18, this.f19224p);
        b.x(parcel, 19, this.f19225q, false);
        b.d(parcel, 21, this.f19226r, false);
        b.s(parcel, 22, this.f19227s);
        b.z(parcel, 23, this.f19228t, false);
        b.x(parcel, 24, this.f19229u, false);
        b.x(parcel, 25, this.f19230v, false);
        b.x(parcel, 26, this.f19231w, false);
        b.x(parcel, 27, this.f19232x, false);
        b.b(parcel, iA);
    }

    public zzq(String str, String str2, String str3, String str4, long j10, long j11, String str5, boolean z10, boolean z11, long j12, String str6, long j13, long j14, int i10, boolean z12, boolean z13, String str7, Boolean bool, long j15, List list, String str8, String str9, String str10, String str11) {
        this.f19209a = str;
        this.f19210b = str2;
        this.f19211c = str3;
        this.f19218j = j12;
        this.f19212d = str4;
        this.f19213e = j10;
        this.f19214f = j11;
        this.f19215g = str5;
        this.f19216h = z10;
        this.f19217i = z11;
        this.f19219k = str6;
        this.f19220l = j13;
        this.f19221m = j14;
        this.f19222n = i10;
        this.f19223o = z12;
        this.f19224p = z13;
        this.f19225q = str7;
        this.f19226r = bool;
        this.f19227s = j15;
        this.f19228t = list;
        this.f19229u = str8;
        this.f19230v = str9;
        this.f19231w = str10;
        this.f19232x = str11;
    }
}
