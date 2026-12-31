package com.google.android.gms.fido.fido2.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import m7.q;
import x6.j;

/* JADX INFO: loaded from: classes3.dex */
public class UserVerificationMethodExtension extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<UserVerificationMethodExtension> CREATOR = new q();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f17742a;

    public UserVerificationMethodExtension(boolean z10) {
        this.f17742a = z10;
    }

    public boolean equals(Object obj) {
        return (obj instanceof UserVerificationMethodExtension) && this.f17742a == ((UserVerificationMethodExtension) obj).f17742a;
    }

    public int hashCode() {
        return j.b(Boolean.valueOf(this.f17742a));
    }

    public boolean k() {
        return this.f17742a;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.c(parcel, 1, k());
        y6.b.b(parcel, iA);
    }
}
