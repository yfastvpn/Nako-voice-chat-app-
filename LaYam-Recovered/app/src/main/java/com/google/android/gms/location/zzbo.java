package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.j;
import y6.b;
import y7.r;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbo extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbo> CREATOR = new r();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f19020a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f19021b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f19022c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f19023d;

    public zzbo(int i10, int i11, long j10, long j11) {
        this.f19020a = i10;
        this.f19021b = i11;
        this.f19022c = j10;
        this.f19023d = j11;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzbo) {
            zzbo zzboVar = (zzbo) obj;
            if (this.f19020a == zzboVar.f19020a && this.f19021b == zzboVar.f19021b && this.f19022c == zzboVar.f19022c && this.f19023d == zzboVar.f19023d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return j.b(Integer.valueOf(this.f19021b), Integer.valueOf(this.f19020a), Long.valueOf(this.f19023d), Long.valueOf(this.f19022c));
    }

    public final String toString() {
        return "NetworkLocationStatus: Wifi status: " + this.f19020a + " Cell status: " + this.f19021b + " elapsed time NS: " + this.f19023d + " system time ms: " + this.f19022c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.n(parcel, 1, this.f19020a);
        b.n(parcel, 2, this.f19021b);
        b.s(parcel, 3, this.f19022c);
        b.s(parcel, 4, this.f19023d);
        b.b(parcel, iA);
    }
}
