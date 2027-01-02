package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.facebook.internal.security.CertificateUtil;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.j;
import x6.r;

/* JADX INFO: loaded from: classes3.dex */
public class ClientIdentity extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<ClientIdentity> CREATOR = new r();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17448a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17449b;

    public ClientIdentity(int i10, String str) {
        this.f17448a = i10;
        this.f17449b = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ClientIdentity)) {
            return false;
        }
        ClientIdentity clientIdentity = (ClientIdentity) obj;
        return clientIdentity.f17448a == this.f17448a && j.a(clientIdentity.f17449b, this.f17449b);
    }

    public final int hashCode() {
        return this.f17448a;
    }

    public final String toString() {
        return this.f17448a + CertificateUtil.DELIMITER + this.f17449b;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int i11 = this.f17448a;
        int iA = y6.b.a(parcel);
        y6.b.n(parcel, 1, i11);
        y6.b.x(parcel, 2, this.f17449b, false);
        y6.b.b(parcel, iA);
    }
}
