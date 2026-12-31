package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import f8.d;
import x6.l;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class zzac extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzac> CREATOR = new d();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f19186a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f19187b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public zzli f19188c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f19189d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f19190e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f19191f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final zzaw f19192g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f19193h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public zzaw f19194i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f19195j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final zzaw f19196k;

    public zzac(zzac zzacVar) {
        l.l(zzacVar);
        this.f19186a = zzacVar.f19186a;
        this.f19187b = zzacVar.f19187b;
        this.f19188c = zzacVar.f19188c;
        this.f19189d = zzacVar.f19189d;
        this.f19190e = zzacVar.f19190e;
        this.f19191f = zzacVar.f19191f;
        this.f19192g = zzacVar.f19192g;
        this.f19193h = zzacVar.f19193h;
        this.f19194i = zzacVar.f19194i;
        this.f19195j = zzacVar.f19195j;
        this.f19196k = zzacVar.f19196k;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.x(parcel, 2, this.f19186a, false);
        b.x(parcel, 3, this.f19187b, false);
        b.v(parcel, 4, this.f19188c, i10, false);
        b.s(parcel, 5, this.f19189d);
        b.c(parcel, 6, this.f19190e);
        b.x(parcel, 7, this.f19191f, false);
        b.v(parcel, 8, this.f19192g, i10, false);
        b.s(parcel, 9, this.f19193h);
        b.v(parcel, 10, this.f19194i, i10, false);
        b.s(parcel, 11, this.f19195j);
        b.v(parcel, 12, this.f19196k, i10, false);
        b.b(parcel, iA);
    }

    public zzac(String str, String str2, zzli zzliVar, long j10, boolean z10, String str3, zzaw zzawVar, long j11, zzaw zzawVar2, long j12, zzaw zzawVar3) {
        this.f19186a = str;
        this.f19187b = str2;
        this.f19188c = zzliVar;
        this.f19189d = j10;
        this.f19190e = z10;
        this.f19191f = str3;
        this.f19192g = zzawVar;
        this.f19193h = j11;
        this.f19194i = zzawVar2;
        this.f19195j = j12;
        this.f19196k = zzawVar3;
    }
}
