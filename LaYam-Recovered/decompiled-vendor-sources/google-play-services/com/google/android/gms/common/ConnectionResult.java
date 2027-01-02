package com.google.android.gms.common;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.huawei.hms.adapter.internal.CommonCode;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import u6.n;
import x6.j;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class ConnectionResult extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17343a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f17344b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final PendingIntent f17345c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f17346d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final ConnectionResult f17342e = new ConnectionResult(0);

    @NonNull
    public static final Parcelable.Creator<ConnectionResult> CREATOR = new n();

    public ConnectionResult(int i10, int i11, PendingIntent pendingIntent, String str) {
        this.f17343a = i10;
        this.f17344b = i11;
        this.f17345c = pendingIntent;
        this.f17346d = str;
    }

    public static String r(int i10) {
        if (i10 == 99) {
            return "UNFINISHED";
        }
        if (i10 == 1500) {
            return "DRIVE_EXTERNAL_STORAGE_REQUIRED";
        }
        switch (i10) {
            case -1:
                return GrsBaseInfo.CountryCodeSource.UNKNOWN;
            case 0:
                return "SUCCESS";
            case 1:
                return "SERVICE_MISSING";
            case 2:
                return "SERVICE_VERSION_UPDATE_REQUIRED";
            case 3:
                return "SERVICE_DISABLED";
            case 4:
                return "SIGN_IN_REQUIRED";
            case 5:
                return "INVALID_ACCOUNT";
            case 6:
                return "RESOLUTION_REQUIRED";
            case 7:
                return "NETWORK_ERROR";
            case 8:
                return "INTERNAL_ERROR";
            case 9:
                return "SERVICE_INVALID";
            case 10:
                return "DEVELOPER_ERROR";
            case 11:
                return "LICENSE_CHECK_FAILED";
            default:
                switch (i10) {
                    case 13:
                        return "CANCELED";
                    case 14:
                        return "TIMEOUT";
                    case 15:
                        return "INTERRUPTED";
                    case 16:
                        return "API_UNAVAILABLE";
                    case 17:
                        return "SIGN_IN_FAILED";
                    case 18:
                        return "SERVICE_UPDATING";
                    case 19:
                        return "SERVICE_MISSING_PERMISSION";
                    case 20:
                        return "RESTRICTED_PROFILE";
                    case 21:
                        return "API_VERSION_UPDATE_REQUIRED";
                    case 22:
                        return "RESOLUTION_ACTIVITY_NOT_FOUND";
                    case 23:
                        return "API_DISABLED";
                    case 24:
                        return "API_DISABLED_FOR_CONNECTION";
                    default:
                        return "UNKNOWN_ERROR_CODE(" + i10 + ")";
                }
        }
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ConnectionResult)) {
            return false;
        }
        ConnectionResult connectionResult = (ConnectionResult) obj;
        return this.f17344b == connectionResult.f17344b && j.a(this.f17345c, connectionResult.f17345c) && j.a(this.f17346d, connectionResult.f17346d);
    }

    public int hashCode() {
        return j.b(Integer.valueOf(this.f17344b), this.f17345c, this.f17346d);
    }

    public int k() {
        return this.f17344b;
    }

    public String n() {
        return this.f17346d;
    }

    public PendingIntent o() {
        return this.f17345c;
    }

    public boolean p() {
        return (this.f17344b == 0 || this.f17345c == null) ? false : true;
    }

    public boolean q() {
        return this.f17344b == 0;
    }

    public String toString() {
        j.a aVarC = j.c(this);
        aVarC.a(HiAnalyticsConstant.HaKey.BI_KEY_RESULT, r(this.f17344b));
        aVarC.a(CommonCode.MapKey.HAS_RESOLUTION, this.f17345c);
        aVarC.a("message", this.f17346d);
        return aVarC.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int i11 = this.f17343a;
        int iA = b.a(parcel);
        b.n(parcel, 1, i11);
        b.n(parcel, 2, k());
        b.v(parcel, 3, o(), i10, false);
        b.x(parcel, 4, n(), false);
        b.b(parcel, iA);
    }

    public ConnectionResult(int i10) {
        this(i10, null, null);
    }

    public ConnectionResult(int i10, PendingIntent pendingIntent) {
        this(i10, pendingIntent, null);
    }

    public ConnectionResult(int i10, PendingIntent pendingIntent, String str) {
        this(1, i10, pendingIntent, str);
    }
}
