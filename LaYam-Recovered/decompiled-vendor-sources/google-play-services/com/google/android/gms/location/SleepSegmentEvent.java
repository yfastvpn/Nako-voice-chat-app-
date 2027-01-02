package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.j;
import x6.l;
import y6.b;
import y7.u;

/* JADX INFO: loaded from: classes3.dex */
public class SleepSegmentEvent extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<SleepSegmentEvent> CREATOR = new u();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f19006a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f19007b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f19008c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f19009d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f19010e;

    public SleepSegmentEvent(long j10, long j11, int i10, int i11, int i12) {
        l.b(j10 <= j11, "endTimeMillis must be greater than or equal to startTimeMillis");
        this.f19006a = j10;
        this.f19007b = j11;
        this.f19008c = i10;
        this.f19009d = i11;
        this.f19010e = i12;
    }

    public boolean equals(Object obj) {
        if (obj instanceof SleepSegmentEvent) {
            SleepSegmentEvent sleepSegmentEvent = (SleepSegmentEvent) obj;
            if (this.f19006a == sleepSegmentEvent.n() && this.f19007b == sleepSegmentEvent.k() && this.f19008c == sleepSegmentEvent.o() && this.f19009d == sleepSegmentEvent.f19009d && this.f19010e == sleepSegmentEvent.f19010e) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return j.b(Long.valueOf(this.f19006a), Long.valueOf(this.f19007b), Integer.valueOf(this.f19008c));
    }

    public long k() {
        return this.f19007b;
    }

    public long n() {
        return this.f19006a;
    }

    public int o() {
        return this.f19008c;
    }

    public String toString() {
        long j10 = this.f19006a;
        long j11 = this.f19007b;
        int i10 = this.f19008c;
        StringBuilder sb2 = new StringBuilder(84);
        sb2.append("startMillis=");
        sb2.append(j10);
        sb2.append(", endMillis=");
        sb2.append(j11);
        sb2.append(", status=");
        sb2.append(i10);
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        l.l(parcel);
        int iA = b.a(parcel);
        b.s(parcel, 1, n());
        b.s(parcel, 2, k());
        b.n(parcel, 3, o());
        b.n(parcel, 4, this.f19009d);
        b.n(parcel, 5, this.f19010e);
        b.b(parcel, iA);
    }
}
