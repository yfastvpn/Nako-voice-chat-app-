package com.google.android.gms.common.server.response;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* JADX INFO: loaded from: classes3.dex */
public final class zam extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zam> CREATOR = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17557a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17558b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final FastJsonResponse.Field f17559c;

    public zam(int i10, String str, FastJsonResponse.Field field) {
        this.f17557a = i10;
        this.f17558b = str;
        this.f17559c = field;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int i11 = this.f17557a;
        int iA = y6.b.a(parcel);
        y6.b.n(parcel, 1, i11);
        y6.b.x(parcel, 2, this.f17558b, false);
        y6.b.v(parcel, 3, this.f17559c, i10, false);
        y6.b.b(parcel, iA);
    }

    public zam(String str, FastJsonResponse.Field field) {
        this.f17557a = 1;
        this.f17558b = str;
        this.f17559c = field;
    }
}
