package com.google.android.gms.fido.fido2.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import m7.j0;
import x6.j;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
public class FidoAppIdExtension extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<FidoAppIdExtension> CREATOR = new j0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17679a;

    public FidoAppIdExtension(String str) {
        this.f17679a = (String) l.l(str);
    }

    public boolean equals(Object obj) {
        if (obj instanceof FidoAppIdExtension) {
            return this.f17679a.equals(((FidoAppIdExtension) obj).f17679a);
        }
        return false;
    }

    public int hashCode() {
        return j.b(this.f17679a);
    }

    public String k() {
        return this.f17679a;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.x(parcel, 2, k(), false);
        y6.b.b(parcel, iA);
    }
}
