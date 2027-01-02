package com.google.android.gms.fido.fido2.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import m7.l;
import x6.j;

/* JADX INFO: loaded from: classes3.dex */
public class PublicKeyCredentialParameters extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<PublicKeyCredentialParameters> CREATOR = new l();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final PublicKeyCredentialType f17710a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final COSEAlgorithmIdentifier f17711b;

    public PublicKeyCredentialParameters(String str, int i10) {
        x6.l.l(str);
        try {
            this.f17710a = PublicKeyCredentialType.c(str);
            x6.l.l(Integer.valueOf(i10));
            try {
                this.f17711b = COSEAlgorithmIdentifier.c(i10);
            } catch (COSEAlgorithmIdentifier.a e10) {
                throw new IllegalArgumentException(e10);
            }
        } catch (PublicKeyCredentialType.a e11) {
            throw new IllegalArgumentException(e11);
        }
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof PublicKeyCredentialParameters)) {
            return false;
        }
        PublicKeyCredentialParameters publicKeyCredentialParameters = (PublicKeyCredentialParameters) obj;
        return this.f17710a.equals(publicKeyCredentialParameters.f17710a) && this.f17711b.equals(publicKeyCredentialParameters.f17711b);
    }

    public int hashCode() {
        return j.b(this.f17710a, this.f17711b);
    }

    public int k() {
        return this.f17711b.d();
    }

    public String n() {
        return this.f17710a.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.x(parcel, 2, n(), false);
        y6.b.q(parcel, 3, Integer.valueOf(k()), false);
        y6.b.b(parcel, iA);
    }
}
