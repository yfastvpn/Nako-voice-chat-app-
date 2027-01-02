package com.google.android.gms.internal.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.location.zzs;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzj extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final zzs f17995a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f17996b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f17997c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final List f17993d = Collections.emptyList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final zzs f17994e = new zzs();
    public static final Parcelable.Creator<zzj> CREATOR = new r();

    public zzj(zzs zzsVar, List list, String str) {
        this.f17995a = zzsVar;
        this.f17996b = list;
        this.f17997c = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzj)) {
            return false;
        }
        zzj zzjVar = (zzj) obj;
        return x6.j.a(this.f17995a, zzjVar.f17995a) && x6.j.a(this.f17996b, zzjVar.f17996b) && x6.j.a(this.f17997c, zzjVar.f17997c);
    }

    public final int hashCode() {
        return this.f17995a.hashCode();
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f17995a);
        String strValueOf2 = String.valueOf(this.f17996b);
        String str = this.f17997c;
        int length = strValueOf.length();
        StringBuilder sb2 = new StringBuilder(length + 77 + strValueOf2.length() + String.valueOf(str).length());
        sb2.append("DeviceOrientationRequestInternal{deviceOrientationRequest=");
        sb2.append(strValueOf);
        sb2.append(", clients=");
        sb2.append(strValueOf2);
        sb2.append(", tag='");
        sb2.append(str);
        sb2.append("'}");
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.v(parcel, 1, this.f17995a, i10, false);
        y6.b.B(parcel, 2, this.f17996b, false);
        y6.b.x(parcel, 3, this.f17997c, false);
        y6.b.b(parcel, iA);
    }
}
