package com.google.android.gms.common.server;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import d7.a;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public class FavaDiagnosticsEntity extends AbstractSafeParcelable implements ReflectedParcelable {

    @NonNull
    public static final Parcelable.Creator<FavaDiagnosticsEntity> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17525a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17526b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f17527c;

    public FavaDiagnosticsEntity(int i10, String str, int i11) {
        this.f17525a = i10;
        this.f17526b = str;
        this.f17527c = i11;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int i11 = this.f17525a;
        int iA = b.a(parcel);
        b.n(parcel, 1, i11);
        b.x(parcel, 2, this.f17526b, false);
        b.n(parcel, 3, this.f17527c);
        b.b(parcel, iA);
    }
}
