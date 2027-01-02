package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import x6.j;
import y6.b;
import y7.k;

/* JADX INFO: loaded from: classes3.dex */
public final class LocationAvailability extends AbstractSafeParcelable implements ReflectedParcelable {

    @NonNull
    public static final Parcelable.Creator<LocationAvailability> CREATOR = new k();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f18969a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f18970b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f18971c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f18972d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public zzbo[] f18973e;

    public LocationAvailability(int i10, int i11, int i12, long j10, zzbo[] zzboVarArr) {
        this.f18972d = i10;
        this.f18969a = i11;
        this.f18970b = i12;
        this.f18971c = j10;
        this.f18973e = zzboVarArr;
    }

    public boolean equals(Object obj) {
        if (obj instanceof LocationAvailability) {
            LocationAvailability locationAvailability = (LocationAvailability) obj;
            if (this.f18969a == locationAvailability.f18969a && this.f18970b == locationAvailability.f18970b && this.f18971c == locationAvailability.f18971c && this.f18972d == locationAvailability.f18972d && Arrays.equals(this.f18973e, locationAvailability.f18973e)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return j.b(Integer.valueOf(this.f18972d), Integer.valueOf(this.f18969a), Integer.valueOf(this.f18970b), Long.valueOf(this.f18971c), this.f18973e);
    }

    public boolean k() {
        return this.f18972d < 1000;
    }

    public String toString() {
        boolean zK = k();
        StringBuilder sb2 = new StringBuilder(48);
        sb2.append("LocationAvailability[isLocationAvailable: ");
        sb2.append(zK);
        sb2.append("]");
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.n(parcel, 1, this.f18969a);
        b.n(parcel, 2, this.f18970b);
        b.s(parcel, 3, this.f18971c);
        b.n(parcel, 4, this.f18972d);
        b.A(parcel, 5, this.f18973e, i10, false);
        b.b(parcel, iA);
    }
}
