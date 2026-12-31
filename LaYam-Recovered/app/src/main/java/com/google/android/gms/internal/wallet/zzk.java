package com.google.android.gms.internal.wallet;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x7.d;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class zzk extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzk> CREATOR = new d();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final PendingIntent f18940a;

    public zzk(PendingIntent pendingIntent) {
        this.f18940a = pendingIntent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.v(parcel, 1, this.f18940a, i10, false);
        b.b(parcel, iA);
    }
}
