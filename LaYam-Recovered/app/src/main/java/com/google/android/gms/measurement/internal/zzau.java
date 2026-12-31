package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import f8.t;
import f8.u;
import java.util.Iterator;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class zzau extends AbstractSafeParcelable implements Iterable<String> {
    public static final Parcelable.Creator<zzau> CREATOR = new u();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Bundle f19197a;

    public zzau(Bundle bundle) {
        this.f19197a = bundle;
    }

    @Override // java.lang.Iterable
    public final Iterator<String> iterator() {
        return new t(this);
    }

    public final int k() {
        return this.f19197a.size();
    }

    public final Bundle o() {
        return new Bundle(this.f19197a);
    }

    public final Double p(String str) {
        return Double.valueOf(this.f19197a.getDouble(SDKConstants.PARAM_VALUE));
    }

    public final Long q(String str) {
        return Long.valueOf(this.f19197a.getLong(SDKConstants.PARAM_VALUE));
    }

    public final Object r(String str) {
        return this.f19197a.get(str);
    }

    public final String s(String str) {
        return this.f19197a.getString(str);
    }

    public final String toString() {
        return this.f19197a.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.e(parcel, 2, o(), false);
        b.b(parcel, iA);
    }
}
