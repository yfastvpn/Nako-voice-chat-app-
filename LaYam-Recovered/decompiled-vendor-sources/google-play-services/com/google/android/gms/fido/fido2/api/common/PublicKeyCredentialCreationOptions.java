package com.google.android.gms.fido.fido2.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import java.util.Arrays;
import java.util.List;
import m7.i;
import x6.j;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
public class PublicKeyCredentialCreationOptions extends RequestOptions {

    @NonNull
    public static final Parcelable.Creator<PublicKeyCredentialCreationOptions> CREATOR = new i();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final PublicKeyCredentialRpEntity f17695a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final PublicKeyCredentialUserEntity f17696b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f17697c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f17698d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Double f17699e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f17700f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AuthenticatorSelectionCriteria f17701g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Integer f17702h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final TokenBinding f17703i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final AttestationConveyancePreference f17704j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final AuthenticationExtensions f17705k;

    public PublicKeyCredentialCreationOptions(PublicKeyCredentialRpEntity publicKeyCredentialRpEntity, PublicKeyCredentialUserEntity publicKeyCredentialUserEntity, byte[] bArr, List list, Double d10, List list2, AuthenticatorSelectionCriteria authenticatorSelectionCriteria, Integer num, TokenBinding tokenBinding, String str, AuthenticationExtensions authenticationExtensions) {
        this.f17695a = (PublicKeyCredentialRpEntity) l.l(publicKeyCredentialRpEntity);
        this.f17696b = (PublicKeyCredentialUserEntity) l.l(publicKeyCredentialUserEntity);
        this.f17697c = (byte[]) l.l(bArr);
        this.f17698d = (List) l.l(list);
        this.f17699e = d10;
        this.f17700f = list2;
        this.f17701g = authenticatorSelectionCriteria;
        this.f17702h = num;
        this.f17703i = tokenBinding;
        if (str != null) {
            try {
                this.f17704j = AttestationConveyancePreference.c(str);
            } catch (AttestationConveyancePreference.a e10) {
                throw new IllegalArgumentException(e10);
            }
        } else {
            this.f17704j = null;
        }
        this.f17705k = authenticationExtensions;
    }

    public TokenBinding Y() {
        return this.f17703i;
    }

    public PublicKeyCredentialUserEntity Z() {
        return this.f17696b;
    }

    public boolean equals(Object obj) {
        List list;
        List list2;
        if (!(obj instanceof PublicKeyCredentialCreationOptions)) {
            return false;
        }
        PublicKeyCredentialCreationOptions publicKeyCredentialCreationOptions = (PublicKeyCredentialCreationOptions) obj;
        return j.a(this.f17695a, publicKeyCredentialCreationOptions.f17695a) && j.a(this.f17696b, publicKeyCredentialCreationOptions.f17696b) && Arrays.equals(this.f17697c, publicKeyCredentialCreationOptions.f17697c) && j.a(this.f17699e, publicKeyCredentialCreationOptions.f17699e) && this.f17698d.containsAll(publicKeyCredentialCreationOptions.f17698d) && publicKeyCredentialCreationOptions.f17698d.containsAll(this.f17698d) && (((list = this.f17700f) == null && publicKeyCredentialCreationOptions.f17700f == null) || (list != null && (list2 = publicKeyCredentialCreationOptions.f17700f) != null && list.containsAll(list2) && publicKeyCredentialCreationOptions.f17700f.containsAll(this.f17700f))) && j.a(this.f17701g, publicKeyCredentialCreationOptions.f17701g) && j.a(this.f17702h, publicKeyCredentialCreationOptions.f17702h) && j.a(this.f17703i, publicKeyCredentialCreationOptions.f17703i) && j.a(this.f17704j, publicKeyCredentialCreationOptions.f17704j) && j.a(this.f17705k, publicKeyCredentialCreationOptions.f17705k);
    }

    public int hashCode() {
        return j.b(this.f17695a, this.f17696b, Integer.valueOf(Arrays.hashCode(this.f17697c)), this.f17698d, this.f17699e, this.f17700f, this.f17701g, this.f17702h, this.f17703i, this.f17704j, this.f17705k);
    }

    public String k() {
        AttestationConveyancePreference attestationConveyancePreference = this.f17704j;
        if (attestationConveyancePreference == null) {
            return null;
        }
        return attestationConveyancePreference.toString();
    }

    public AuthenticationExtensions n() {
        return this.f17705k;
    }

    public AuthenticatorSelectionCriteria o() {
        return this.f17701g;
    }

    public byte[] p() {
        return this.f17697c;
    }

    public List q() {
        return this.f17700f;
    }

    public List r() {
        return this.f17698d;
    }

    public Integer s() {
        return this.f17702h;
    }

    public PublicKeyCredentialRpEntity t() {
        return this.f17695a;
    }

    public Double u() {
        return this.f17699e;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.v(parcel, 2, t(), i10, false);
        y6.b.v(parcel, 3, Z(), i10, false);
        y6.b.g(parcel, 4, p(), false);
        y6.b.B(parcel, 5, r(), false);
        y6.b.j(parcel, 6, u(), false);
        y6.b.B(parcel, 7, q(), false);
        y6.b.v(parcel, 8, o(), i10, false);
        y6.b.q(parcel, 9, s(), false);
        y6.b.v(parcel, 10, Y(), i10, false);
        y6.b.x(parcel, 11, k(), false);
        y6.b.v(parcel, 12, n(), i10, false);
        y6.b.b(parcel, iA);
    }
}
