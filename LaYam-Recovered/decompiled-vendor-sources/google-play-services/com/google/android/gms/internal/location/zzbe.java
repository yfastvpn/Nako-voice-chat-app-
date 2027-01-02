package com.google.android.gms.internal.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.util.VisibleForTesting;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
@VisibleForTesting
public final class zzbe extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbe> CREATOR = new h();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17984a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f17985b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final short f17986c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final double f17987d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final double f17988e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f17989f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f17990g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f17991h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f17992i;

    public zzbe(String str, int i10, short s10, double d10, double d11, float f10, long j10, int i11, int i12) {
        if (str == null || str.length() > 100) {
            String strValueOf = String.valueOf(str);
            throw new IllegalArgumentException(strValueOf.length() != 0 ? "requestId is null or too long: ".concat(strValueOf) : new String("requestId is null or too long: "));
        }
        if (f10 <= 0.0f) {
            StringBuilder sb2 = new StringBuilder(31);
            sb2.append("invalid radius: ");
            sb2.append(f10);
            throw new IllegalArgumentException(sb2.toString());
        }
        if (d10 > 90.0d || d10 < -90.0d) {
            StringBuilder sb3 = new StringBuilder(42);
            sb3.append("invalid latitude: ");
            sb3.append(d10);
            throw new IllegalArgumentException(sb3.toString());
        }
        if (d11 > 180.0d || d11 < -180.0d) {
            StringBuilder sb4 = new StringBuilder(43);
            sb4.append("invalid longitude: ");
            sb4.append(d11);
            throw new IllegalArgumentException(sb4.toString());
        }
        int i13 = i10 & 7;
        if (i13 == 0) {
            StringBuilder sb5 = new StringBuilder(46);
            sb5.append("No supported transition specified: ");
            sb5.append(i10);
            throw new IllegalArgumentException(sb5.toString());
        }
        this.f17986c = s10;
        this.f17984a = str;
        this.f17987d = d10;
        this.f17988e = d11;
        this.f17989f = f10;
        this.f17985b = j10;
        this.f17990g = i13;
        this.f17991h = i11;
        this.f17992i = i12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zzbe) {
            zzbe zzbeVar = (zzbe) obj;
            if (this.f17989f == zzbeVar.f17989f && this.f17987d == zzbeVar.f17987d && this.f17988e == zzbeVar.f17988e && this.f17986c == zzbeVar.f17986c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.f17987d);
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.f17988e);
        return ((((((((((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) + 31) * 31) + ((int) (jDoubleToLongBits2 ^ (jDoubleToLongBits2 >>> 32)))) * 31) + Float.floatToIntBits(this.f17989f)) * 31) + this.f17986c) * 31) + this.f17990g;
    }

    public final String toString() {
        String str;
        Locale locale = Locale.US;
        short s10 = this.f17986c;
        if (s10 != -1) {
            str = s10 != 1 ? GrsBaseInfo.CountryCodeSource.UNKNOWN : "CIRCLE";
        } else {
            str = "INVALID";
        }
        return String.format(locale, "Geofence[%s id:%s transitions:%d %.6f, %.6f %.0fm, resp=%ds, dwell=%dms, @%d]", str, this.f17984a.replaceAll("\\p{C}", "?"), Integer.valueOf(this.f17990g), Double.valueOf(this.f17987d), Double.valueOf(this.f17988e), Float.valueOf(this.f17989f), Integer.valueOf(this.f17991h / 1000), Integer.valueOf(this.f17992i), Long.valueOf(this.f17985b));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.x(parcel, 1, this.f17984a, false);
        y6.b.s(parcel, 2, this.f17985b);
        y6.b.w(parcel, 3, this.f17986c);
        y6.b.i(parcel, 4, this.f17987d);
        y6.b.i(parcel, 5, this.f17988e);
        y6.b.k(parcel, 6, this.f17989f);
        y6.b.n(parcel, 7, this.f17990g);
        y6.b.n(parcel, 8, this.f17991h);
        y6.b.n(parcel, 9, this.f17992i);
        y6.b.b(parcel, iA);
    }
}
