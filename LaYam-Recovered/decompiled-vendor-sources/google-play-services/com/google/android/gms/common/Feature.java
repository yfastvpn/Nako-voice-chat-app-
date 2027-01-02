package com.google.android.gms.common;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import u6.o;
import x6.j;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public class Feature extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<Feature> CREATOR = new o();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17347a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f17348b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f17349c;

    public Feature(String str, int i10, long j10) {
        this.f17347a = str;
        this.f17348b = i10;
        this.f17349c = j10;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof Feature) {
            Feature feature = (Feature) obj;
            if (((k() != null && k().equals(feature.k())) || (k() == null && feature.k() == null)) && n() == feature.n()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return j.b(k(), Long.valueOf(n()));
    }

    public String k() {
        return this.f17347a;
    }

    public long n() {
        long j10 = this.f17349c;
        return j10 == -1 ? this.f17348b : j10;
    }

    public final String toString() {
        j.a aVarC = j.c(this);
        aVarC.a("name", k());
        aVarC.a("version", Long.valueOf(n()));
        return aVarC.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.x(parcel, 1, k(), false);
        b.n(parcel, 2, this.f17348b);
        b.s(parcel, 3, n());
        b.b(parcel, iA);
    }

    public Feature(String str, long j10) {
        this.f17347a = str;
        this.f17349c = j10;
        this.f17348b = -1;
    }
}
