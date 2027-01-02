package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.j;
import y6.b;
import y7.l;

/* JADX INFO: loaded from: classes3.dex */
public final class LocationRequest extends AbstractSafeParcelable implements ReflectedParcelable {

    @NonNull
    public static final Parcelable.Creator<LocationRequest> CREATOR = new l();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f18974a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f18975b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f18976c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f18977d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f18978e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f18979f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f18980g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f18981h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f18982i;

    public LocationRequest(int i10, long j10, long j11, boolean z10, long j12, int i11, float f10, long j13, boolean z11) {
        this.f18974a = i10;
        this.f18975b = j10;
        this.f18976c = j11;
        this.f18977d = z10;
        this.f18978e = j12;
        this.f18979f = i11;
        this.f18980g = f10;
        this.f18981h = j13;
        this.f18982i = z11;
    }

    public boolean equals(Object obj) {
        if (obj instanceof LocationRequest) {
            LocationRequest locationRequest = (LocationRequest) obj;
            if (this.f18974a == locationRequest.f18974a && this.f18975b == locationRequest.f18975b && this.f18976c == locationRequest.f18976c && this.f18977d == locationRequest.f18977d && this.f18978e == locationRequest.f18978e && this.f18979f == locationRequest.f18979f && this.f18980g == locationRequest.f18980g && k() == locationRequest.k() && this.f18982i == locationRequest.f18982i) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return j.b(Integer.valueOf(this.f18974a), Long.valueOf(this.f18975b), Float.valueOf(this.f18980g), Long.valueOf(this.f18981h));
    }

    public long k() {
        long j10 = this.f18981h;
        long j11 = this.f18975b;
        return j10 < j11 ? j11 : j10;
    }

    public String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder();
        sb2.append("Request[");
        int i10 = this.f18974a;
        if (i10 == 100) {
            str = "PRIORITY_HIGH_ACCURACY";
        } else if (i10 == 102) {
            str = "PRIORITY_BALANCED_POWER_ACCURACY";
        } else if (i10 != 104) {
            str = i10 != 105 ? "???" : "PRIORITY_NO_POWER";
        } else {
            str = "PRIORITY_LOW_POWER";
        }
        sb2.append(str);
        if (this.f18974a != 105) {
            sb2.append(" requested=");
            sb2.append(this.f18975b);
            sb2.append("ms");
        }
        sb2.append(" fastest=");
        sb2.append(this.f18976c);
        sb2.append("ms");
        if (this.f18981h > this.f18975b) {
            sb2.append(" maxWait=");
            sb2.append(this.f18981h);
            sb2.append("ms");
        }
        if (this.f18980g > 0.0f) {
            sb2.append(" smallestDisplacement=");
            sb2.append(this.f18980g);
            sb2.append("m");
        }
        long j10 = this.f18978e;
        if (j10 != Long.MAX_VALUE) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            sb2.append(" expireIn=");
            sb2.append(j10 - jElapsedRealtime);
            sb2.append("ms");
        }
        if (this.f18979f != Integer.MAX_VALUE) {
            sb2.append(" num=");
            sb2.append(this.f18979f);
        }
        sb2.append(']');
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.n(parcel, 1, this.f18974a);
        b.s(parcel, 2, this.f18975b);
        b.s(parcel, 3, this.f18976c);
        b.c(parcel, 4, this.f18977d);
        b.s(parcel, 5, this.f18978e);
        b.n(parcel, 6, this.f18979f);
        b.k(parcel, 7, this.f18980g);
        b.s(parcel, 8, this.f18981h);
        b.c(parcel, 9, this.f18982i);
        b.b(parcel, iA);
    }
}
