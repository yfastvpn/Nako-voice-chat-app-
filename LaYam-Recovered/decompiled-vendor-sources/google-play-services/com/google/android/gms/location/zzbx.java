package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.j;
import x6.l;
import y6.b;
import y7.w;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbx extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbx> CREATOR = new w();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f19027a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f19028b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f19029c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f19030d;

    public zzbx(int i10, int i11, int i12, int i13) {
        l.q(i10 >= 0 && i10 <= 23, "Start hour must be in range [0, 23].");
        l.q(i11 >= 0 && i11 <= 59, "Start minute must be in range [0, 59].");
        l.q(i12 >= 0 && i12 <= 23, "End hour must be in range [0, 23].");
        l.q(i13 >= 0 && i13 <= 59, "End minute must be in range [0, 59].");
        l.q(((i10 + i11) + i12) + i13 > 0, "Parameters can't be all 0.");
        this.f19027a = i10;
        this.f19028b = i11;
        this.f19029c = i12;
        this.f19030d = i13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzbx)) {
            return false;
        }
        zzbx zzbxVar = (zzbx) obj;
        return this.f19027a == zzbxVar.f19027a && this.f19028b == zzbxVar.f19028b && this.f19029c == zzbxVar.f19029c && this.f19030d == zzbxVar.f19030d;
    }

    public final int hashCode() {
        return j.b(Integer.valueOf(this.f19027a), Integer.valueOf(this.f19028b), Integer.valueOf(this.f19029c), Integer.valueOf(this.f19030d));
    }

    public final String toString() {
        int i10 = this.f19027a;
        int i11 = this.f19028b;
        int i12 = this.f19029c;
        int i13 = this.f19030d;
        StringBuilder sb2 = new StringBuilder(117);
        sb2.append("UserPreferredSleepWindow [startHour=");
        sb2.append(i10);
        sb2.append(", startMinute=");
        sb2.append(i11);
        sb2.append(", endHour=");
        sb2.append(i12);
        sb2.append(", endMinute=");
        sb2.append(i13);
        sb2.append(']');
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        l.l(parcel);
        int iA = b.a(parcel);
        b.n(parcel, 1, this.f19027a);
        b.n(parcel, 2, this.f19028b);
        b.n(parcel, 3, this.f19029c);
        b.n(parcel, 4, this.f19030d);
        b.b(parcel, iA);
    }
}
