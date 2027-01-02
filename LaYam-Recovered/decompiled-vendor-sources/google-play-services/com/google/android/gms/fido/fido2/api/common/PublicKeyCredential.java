package com.google.android.gms.fido.fido2.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import m7.j;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
public class PublicKeyCredential extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<PublicKeyCredential> CREATOR = new j();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17687a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17688b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f17689c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AuthenticatorAttestationResponse f17690d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AuthenticatorAssertionResponse f17691e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AuthenticatorErrorResponse f17692f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AuthenticationExtensionsClientOutputs f17693g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f17694h;

    public PublicKeyCredential(String str, String str2, byte[] bArr, AuthenticatorAttestationResponse authenticatorAttestationResponse, AuthenticatorAssertionResponse authenticatorAssertionResponse, AuthenticatorErrorResponse authenticatorErrorResponse, AuthenticationExtensionsClientOutputs authenticationExtensionsClientOutputs, String str3) {
        boolean z10 = true;
        if ((authenticatorAttestationResponse == null || authenticatorAssertionResponse != null || authenticatorErrorResponse != null) && ((authenticatorAttestationResponse != null || authenticatorAssertionResponse == null || authenticatorErrorResponse != null) && (authenticatorAttestationResponse != null || authenticatorAssertionResponse != null || authenticatorErrorResponse == null))) {
            z10 = false;
        }
        l.a(z10);
        this.f17687a = str;
        this.f17688b = str2;
        this.f17689c = bArr;
        this.f17690d = authenticatorAttestationResponse;
        this.f17691e = authenticatorAssertionResponse;
        this.f17692f = authenticatorErrorResponse;
        this.f17693g = authenticationExtensionsClientOutputs;
        this.f17694h = str3;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof PublicKeyCredential)) {
            return false;
        }
        PublicKeyCredential publicKeyCredential = (PublicKeyCredential) obj;
        return x6.j.a(this.f17687a, publicKeyCredential.f17687a) && x6.j.a(this.f17688b, publicKeyCredential.f17688b) && Arrays.equals(this.f17689c, publicKeyCredential.f17689c) && x6.j.a(this.f17690d, publicKeyCredential.f17690d) && x6.j.a(this.f17691e, publicKeyCredential.f17691e) && x6.j.a(this.f17692f, publicKeyCredential.f17692f) && x6.j.a(this.f17693g, publicKeyCredential.f17693g) && x6.j.a(this.f17694h, publicKeyCredential.f17694h);
    }

    public int hashCode() {
        return x6.j.b(this.f17687a, this.f17688b, this.f17689c, this.f17691e, this.f17690d, this.f17692f, this.f17693g, this.f17694h);
    }

    public String k() {
        return this.f17694h;
    }

    public AuthenticationExtensionsClientOutputs n() {
        return this.f17693g;
    }

    public String o() {
        return this.f17687a;
    }

    public byte[] p() {
        return this.f17689c;
    }

    public String q() {
        return this.f17688b;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.x(parcel, 1, o(), false);
        y6.b.x(parcel, 2, q(), false);
        y6.b.g(parcel, 3, p(), false);
        y6.b.v(parcel, 4, this.f17690d, i10, false);
        y6.b.v(parcel, 5, this.f17691e, i10, false);
        y6.b.v(parcel, 6, this.f17692f, i10, false);
        y6.b.v(parcel, 7, n(), i10, false);
        y6.b.x(parcel, 8, k(), false);
        y6.b.b(parcel, iA);
    }
}
