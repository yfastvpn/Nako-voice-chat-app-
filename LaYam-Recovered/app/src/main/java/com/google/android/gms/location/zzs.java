package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.j;
import y6.b;
import y7.f0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzs extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzs> CREATOR = new f0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f19031a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f19032b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f19033c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f19034d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f19035e;

    public zzs() {
        this(true, 50L, 0.0f, Long.MAX_VALUE, Integer.MAX_VALUE);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzs)) {
            return false;
        }
        zzs zzsVar = (zzs) obj;
        return this.f19031a == zzsVar.f19031a && this.f19032b == zzsVar.f19032b && Float.compare(this.f19033c, zzsVar.f19033c) == 0 && this.f19034d == zzsVar.f19034d && this.f19035e == zzsVar.f19035e;
    }

    public final int hashCode() {
        return j.b(Boolean.valueOf(this.f19031a), Long.valueOf(this.f19032b), Float.valueOf(this.f19033c), Long.valueOf(this.f19034d), Integer.valueOf(this.f19035e));
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append("DeviceOrientationRequest[mShouldUseMag=");
        sb2.append(this.f19031a);
        sb2.append(" mMinimumSamplingPeriodMs=");
        sb2.append(this.f19032b);
        sb2.append(" mSmallestAngleChangeRadians=");
        sb2.append(this.f19033c);
        long j10 = this.f19034d;
        if (j10 != Long.MAX_VALUE) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            sb2.append(" expireIn=");
            sb2.append(j10 - jElapsedRealtime);
            sb2.append("ms");
        }
        if (this.f19035e != Integer.MAX_VALUE) {
            sb2.append(" num=");
            sb2.append(this.f19035e);
        }
        sb2.append(']');
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.c(parcel, 1, this.f19031a);
        b.s(parcel, 2, this.f19032b);
        b.k(parcel, 3, this.f19033c);
        b.s(parcel, 4, this.f19034d);
        b.n(parcel, 5, this.f19035e);
        b.b(parcel, iA);
    }

    public zzs(boolean z10, long j10, float f10, long j11, int i10) {
        this.f19031a = z10;
        this.f19032b = j10;
        this.f19033c = f10;
        this.f19034d = j11;
        this.f19035e = i10;
    }
}
