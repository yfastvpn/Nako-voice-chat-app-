package com.google.android.gms.fido.fido2.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.HashSet;
import java.util.List;
import m7.h0;
import x6.j;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
public final class zzs extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzs> CREATOR = new h0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f17763a;

    public zzs(List list) {
        this.f17763a = (List) l.l(list);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzs)) {
            return false;
        }
        zzs zzsVar = (zzs) obj;
        return this.f17763a.containsAll(zzsVar.f17763a) && zzsVar.f17763a.containsAll(this.f17763a);
    }

    public final int hashCode() {
        return j.b(new HashSet(this.f17763a));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.B(parcel, 1, this.f17763a, false);
        y6.b.b(parcel, iA);
    }
}
