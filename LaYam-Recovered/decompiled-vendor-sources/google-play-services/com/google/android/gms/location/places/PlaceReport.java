package com.google.android.gms.location.places;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.j;
import y6.b;
import z7.a;

/* JADX INFO: loaded from: classes3.dex */
public class PlaceReport extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<PlaceReport> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f19013a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f19014b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f19015c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f19016d;

    public PlaceReport(int i10, String str, String str2, String str3) {
        this.f19013a = i10;
        this.f19014b = str;
        this.f19015c = str2;
        this.f19016d = str3;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof PlaceReport)) {
            return false;
        }
        PlaceReport placeReport = (PlaceReport) obj;
        return j.a(this.f19014b, placeReport.f19014b) && j.a(this.f19015c, placeReport.f19015c) && j.a(this.f19016d, placeReport.f19016d);
    }

    public int hashCode() {
        return j.b(this.f19014b, this.f19015c, this.f19016d);
    }

    public String k() {
        return this.f19014b;
    }

    public String n() {
        return this.f19015c;
    }

    public String toString() {
        j.a aVarC = j.c(this);
        aVarC.a("placeId", this.f19014b);
        aVarC.a("tag", this.f19015c);
        if (!"unknown".equals(this.f19016d)) {
            aVarC.a("source", this.f19016d);
        }
        return aVarC.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.n(parcel, 1, this.f19013a);
        b.x(parcel, 2, k(), false);
        b.x(parcel, 3, n(), false);
        b.x(parcel, 4, this.f19016d, false);
        b.b(parcel, iA);
    }
}
