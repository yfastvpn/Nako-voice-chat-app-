package com.google.android.gms.common.api;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.huawei.hms.adapter.internal.CommonCode;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;

/* JADX INFO: loaded from: classes3.dex */
public final class Status extends AbstractSafeParcelable implements j, ReflectedParcelable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17368a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17369b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final PendingIntent f17370c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ConnectionResult f17371d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Status f17360e = new Status(-1);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Status f17361f = new Status(0);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Status f17362g = new Status(14);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Status f17363h = new Status(8);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final Status f17364i = new Status(15);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final Status f17365j = new Status(16);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final Status f17367l = new Status(17);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final Status f17366k = new Status(18);

    @NonNull
    public static final Parcelable.Creator<Status> CREATOR = new o();

    public Status(int i10, String str, PendingIntent pendingIntent, ConnectionResult connectionResult) {
        this.f17368a = i10;
        this.f17369b = str;
        this.f17370c = pendingIntent;
        this.f17371d = connectionResult;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof Status)) {
            return false;
        }
        Status status = (Status) obj;
        return this.f17368a == status.f17368a && x6.j.a(this.f17369b, status.f17369b) && x6.j.a(this.f17370c, status.f17370c) && x6.j.a(this.f17371d, status.f17371d);
    }

    @Override // com.google.android.gms.common.api.j
    public Status getStatus() {
        return this;
    }

    public int hashCode() {
        return x6.j.b(Integer.valueOf(this.f17368a), this.f17369b, this.f17370c, this.f17371d);
    }

    public ConnectionResult k() {
        return this.f17371d;
    }

    public PendingIntent n() {
        return this.f17370c;
    }

    public int o() {
        return this.f17368a;
    }

    public String p() {
        return this.f17369b;
    }

    public boolean q() {
        return this.f17370c != null;
    }

    public boolean r() {
        return this.f17368a <= 0;
    }

    public final String s() {
        String str = this.f17369b;
        return str != null ? str : c.a(this.f17368a);
    }

    public String toString() {
        x6.j.a aVarC = x6.j.c(this);
        aVarC.a(HiAnalyticsConstant.HaKey.BI_KEY_RESULT, s());
        aVarC.a(CommonCode.MapKey.HAS_RESOLUTION, this.f17370c);
        return aVarC.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.n(parcel, 1, o());
        y6.b.x(parcel, 2, p(), false);
        y6.b.v(parcel, 3, this.f17370c, i10, false);
        y6.b.v(parcel, 4, k(), i10, false);
        y6.b.b(parcel, iA);
    }

    public Status(int i10) {
        this(i10, (String) null);
    }

    public Status(ConnectionResult connectionResult, String str) {
        this(connectionResult, str, 17);
    }

    public Status(int i10, String str) {
        this(i10, str, (PendingIntent) null);
    }

    public Status(ConnectionResult connectionResult, String str, int i10) {
        this(i10, str, connectionResult.o(), connectionResult);
    }

    public Status(int i10, String str, PendingIntent pendingIntent) {
        this(i10, str, pendingIntent, null);
    }
}
