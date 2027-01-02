package com.google.android.gms.fido.fido2.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import m7.x;
import x6.j;

/* JADX INFO: loaded from: classes3.dex */
public class AuthenticationExtensionsCredPropsOutputs extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<AuthenticationExtensionsCredPropsOutputs> CREATOR = new x();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f17642a;

    public AuthenticationExtensionsCredPropsOutputs(boolean z10) {
        this.f17642a = z10;
    }

    public boolean equals(Object obj) {
        return (obj instanceof AuthenticationExtensionsCredPropsOutputs) && this.f17642a == ((AuthenticationExtensionsCredPropsOutputs) obj).f17642a;
    }

    public int hashCode() {
        return j.b(Boolean.valueOf(this.f17642a));
    }

    public boolean k() {
        return this.f17642a;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.c(parcel, 1, k());
        y6.b.b(parcel, iA);
    }
}
