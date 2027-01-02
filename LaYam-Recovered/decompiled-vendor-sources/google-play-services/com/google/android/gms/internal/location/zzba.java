package com.google.android.gms.internal.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.location.LocationRequest;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzba extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LocationRequest f17967a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f17968b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f17969c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f17970d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f17971e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f17972f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f17973g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f17974h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f17975i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public String f17976j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f17977k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final List f17966l = Collections.emptyList();
    public static final Parcelable.Creator<zzba> CREATOR = new f();

    public zzba(LocationRequest locationRequest, List list, String str, boolean z10, boolean z11, boolean z12, String str2, boolean z13, boolean z14, String str3, long j10) {
        this.f17967a = locationRequest;
        this.f17968b = list;
        this.f17969c = str;
        this.f17970d = z10;
        this.f17971e = z11;
        this.f17972f = z12;
        this.f17973g = str2;
        this.f17974h = z13;
        this.f17975i = z14;
        this.f17976j = str3;
        this.f17977k = j10;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzba) {
            zzba zzbaVar = (zzba) obj;
            if (x6.j.a(this.f17967a, zzbaVar.f17967a) && x6.j.a(this.f17968b, zzbaVar.f17968b) && x6.j.a(this.f17969c, zzbaVar.f17969c) && this.f17970d == zzbaVar.f17970d && this.f17971e == zzbaVar.f17971e && this.f17972f == zzbaVar.f17972f && x6.j.a(this.f17973g, zzbaVar.f17973g) && this.f17974h == zzbaVar.f17974h && this.f17975i == zzbaVar.f17975i && x6.j.a(this.f17976j, zzbaVar.f17976j)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f17967a.hashCode();
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f17967a);
        if (this.f17969c != null) {
            sb2.append(" tag=");
            sb2.append(this.f17969c);
        }
        if (this.f17973g != null) {
            sb2.append(" moduleId=");
            sb2.append(this.f17973g);
        }
        if (this.f17976j != null) {
            sb2.append(" contextAttributionTag=");
            sb2.append(this.f17976j);
        }
        sb2.append(" hideAppOps=");
        sb2.append(this.f17970d);
        sb2.append(" clients=");
        sb2.append(this.f17968b);
        sb2.append(" forceCoarseLocation=");
        sb2.append(this.f17971e);
        if (this.f17972f) {
            sb2.append(" exemptFromBackgroundThrottle");
        }
        if (this.f17974h) {
            sb2.append(" locationSettingsIgnored");
        }
        if (this.f17975i) {
            sb2.append(" inaccurateLocationsDelayed");
        }
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.v(parcel, 1, this.f17967a, i10, false);
        y6.b.B(parcel, 5, this.f17968b, false);
        y6.b.x(parcel, 6, this.f17969c, false);
        y6.b.c(parcel, 7, this.f17970d);
        y6.b.c(parcel, 8, this.f17971e);
        y6.b.c(parcel, 9, this.f17972f);
        y6.b.x(parcel, 10, this.f17973g, false);
        y6.b.c(parcel, 11, this.f17974h);
        y6.b.c(parcel, 12, this.f17975i);
        y6.b.x(parcel, 13, this.f17976j, false);
        y6.b.s(parcel, 14, this.f17977k);
        y6.b.b(parcel, iA);
    }
}
