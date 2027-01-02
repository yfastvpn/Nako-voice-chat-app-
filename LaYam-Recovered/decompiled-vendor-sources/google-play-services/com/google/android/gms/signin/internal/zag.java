package com.google.android.gms.signin.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.j;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import h8.g;
import java.util.List;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class zag extends AbstractSafeParcelable implements j {
    public static final Parcelable.Creator<zag> CREATOR = new g();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f19236a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f19237b;

    public zag(List list, String str) {
        this.f19236a = list;
        this.f19237b = str;
    }

    @Override // com.google.android.gms.common.api.j
    public final Status getStatus() {
        return this.f19237b != null ? Status.f17361f : Status.f17365j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        List list = this.f19236a;
        int iA = b.a(parcel);
        b.z(parcel, 1, list, false);
        b.x(parcel, 2, this.f19237b, false);
        b.b(parcel, iA);
    }
}
