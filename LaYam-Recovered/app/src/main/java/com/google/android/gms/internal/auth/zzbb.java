package com.google.android.gms.internal.auth;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbb extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbb> CREATOR = new f();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17879a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17880b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final PendingIntent f17881c;

    public zzbb(int i10, String str, PendingIntent pendingIntent) {
        this.f17880b = (String) x6.l.l(str);
        this.f17881c = (PendingIntent) x6.l.l(pendingIntent);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.n(parcel, 1, this.f17879a);
        y6.b.x(parcel, 2, this.f17880b, false);
        y6.b.v(parcel, 3, this.f17881c, i10, false);
        y6.b.b(parcel, iA);
    }
}
