package com.google.android.gms.location;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.internal.location.zzbs;
import java.util.List;
import y6.b;
import y7.s;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbq extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbq> CREATOR = new s();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f19024a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final PendingIntent f19025b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f19026c;

    public zzbq(List list, PendingIntent pendingIntent, String str) {
        this.f19024a = list == null ? zzbs.zzi() : zzbs.zzj(list);
        this.f19025b = pendingIntent;
        this.f19026c = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.z(parcel, 1, this.f19024a, false);
        b.v(parcel, 2, this.f19025b, i10, false);
        b.x(parcel, 3, this.f19026c, false);
        b.b(parcel, iA);
    }
}
