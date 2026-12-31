package com.google.android.gms.maps.model;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import c8.u;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.j;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class StreetViewSource extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<StreetViewSource> CREATOR = new u();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final StreetViewSource f19162b = new StreetViewSource(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final StreetViewSource f19163c = new StreetViewSource(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f19164a;

    public StreetViewSource(int i10) {
        this.f19164a = i10;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof StreetViewSource) && this.f19164a == ((StreetViewSource) obj).f19164a;
    }

    public int hashCode() {
        return j.b(Integer.valueOf(this.f19164a));
    }

    public String toString() {
        String str;
        int i10 = this.f19164a;
        if (i10 != 0) {
            str = i10 != 1 ? String.format("UNKNOWN(%s)", Integer.valueOf(i10)) : "OUTDOOR";
        } else {
            str = "DEFAULT";
        }
        return String.format("StreetViewSource:%s", str);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.n(parcel, 2, this.f19164a);
        b.b(parcel, iA);
    }
}
