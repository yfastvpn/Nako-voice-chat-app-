package com.google.android.gms.fido.fido2.api.common;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import m7.f0;
import x6.j;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
public class BrowserPublicKeyCredentialRequestOptions extends BrowserRequestOptions {

    @NonNull
    public static final Parcelable.Creator<BrowserPublicKeyCredentialRequestOptions> CREATOR = new f0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final PublicKeyCredentialRequestOptions f17662a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Uri f17663b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f17664c;

    public BrowserPublicKeyCredentialRequestOptions(PublicKeyCredentialRequestOptions publicKeyCredentialRequestOptions, Uri uri, byte[] bArr) {
        this.f17662a = (PublicKeyCredentialRequestOptions) l.l(publicKeyCredentialRequestOptions);
        p(uri);
        this.f17663b = uri;
        q(bArr);
        this.f17664c = bArr;
    }

    private static Uri p(Uri uri) {
        l.l(uri);
        l.b(uri.getScheme() != null, "origin scheme must be non-empty");
        l.b(uri.getAuthority() != null, "origin authority must be non-empty");
        return uri;
    }

    private static byte[] q(byte[] bArr) {
        boolean z10 = true;
        if (bArr != null && bArr.length != 32) {
            z10 = false;
        }
        l.b(z10, "clientDataHash must be 32 bytes long");
        return bArr;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof BrowserPublicKeyCredentialRequestOptions)) {
            return false;
        }
        BrowserPublicKeyCredentialRequestOptions browserPublicKeyCredentialRequestOptions = (BrowserPublicKeyCredentialRequestOptions) obj;
        return j.a(this.f17662a, browserPublicKeyCredentialRequestOptions.f17662a) && j.a(this.f17663b, browserPublicKeyCredentialRequestOptions.f17663b);
    }

    public int hashCode() {
        return j.b(this.f17662a, this.f17663b);
    }

    public byte[] k() {
        return this.f17664c;
    }

    public Uri n() {
        return this.f17663b;
    }

    public PublicKeyCredentialRequestOptions o() {
        return this.f17662a;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.v(parcel, 2, o(), i10, false);
        y6.b.v(parcel, 3, n(), i10, false);
        y6.b.g(parcel, 4, k(), false);
        y6.b.b(parcel, iA);
    }
}
