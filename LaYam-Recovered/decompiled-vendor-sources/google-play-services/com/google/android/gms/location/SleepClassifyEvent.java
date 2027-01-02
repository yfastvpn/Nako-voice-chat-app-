package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.j;
import x6.l;
import y6.b;
import y7.t;

/* JADX INFO: loaded from: classes3.dex */
public class SleepClassifyEvent extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<SleepClassifyEvent> CREATOR = new t();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f18997a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f18998b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f18999c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f19000d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f19001e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f19002f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f19003g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f19004h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f19005i;

    public SleepClassifyEvent(int i10, int i11, int i12, int i13, int i14, int i15, int i16, boolean z10, int i17) {
        this.f18997a = i10;
        this.f18998b = i11;
        this.f18999c = i12;
        this.f19000d = i13;
        this.f19001e = i14;
        this.f19002f = i15;
        this.f19003g = i16;
        this.f19004h = z10;
        this.f19005i = i17;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SleepClassifyEvent)) {
            return false;
        }
        SleepClassifyEvent sleepClassifyEvent = (SleepClassifyEvent) obj;
        return this.f18997a == sleepClassifyEvent.f18997a && this.f18998b == sleepClassifyEvent.f18998b;
    }

    public int hashCode() {
        return j.b(Integer.valueOf(this.f18997a), Integer.valueOf(this.f18998b));
    }

    public int k() {
        return this.f18998b;
    }

    public int n() {
        return this.f19000d;
    }

    public int o() {
        return this.f18999c;
    }

    public String toString() {
        int i10 = this.f18997a;
        int i11 = this.f18998b;
        int i12 = this.f18999c;
        int i13 = this.f19000d;
        StringBuilder sb2 = new StringBuilder(65);
        sb2.append(i10);
        sb2.append(" Conf:");
        sb2.append(i11);
        sb2.append(" Motion:");
        sb2.append(i12);
        sb2.append(" Light:");
        sb2.append(i13);
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        l.l(parcel);
        int iA = b.a(parcel);
        b.n(parcel, 1, this.f18997a);
        b.n(parcel, 2, k());
        b.n(parcel, 3, o());
        b.n(parcel, 4, n());
        b.n(parcel, 5, this.f19001e);
        b.n(parcel, 6, this.f19002f);
        b.n(parcel, 7, this.f19003g);
        b.c(parcel, 8, this.f19004h);
        b.n(parcel, 9, this.f19005i);
        b.b(parcel, iA);
    }
}
