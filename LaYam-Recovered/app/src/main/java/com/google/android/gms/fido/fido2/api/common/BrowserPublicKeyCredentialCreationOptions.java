package com.google.android.gms.fido.fido2.api.common;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import m7.e0;
import x6.j;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
public class BrowserPublicKeyCredentialCreationOptions extends BrowserRequestOptions {

    @NonNull
    public static final Parcelable.Creator<BrowserPublicKeyCredentialCreationOptions> CREATOR = new e0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final PublicKeyCredentialCreationOptions f17659a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Uri f17660b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f17661c;

    public BrowserPublicKeyCredentialCreationOptions(PublicKeyCredentialCreationOptions publicKeyCredentialCreationOptions, Uri uri, byte[] bArr) {
        this.f17659a = (PublicKeyCredentialCreationOptions) l.l(publicKeyCredentialCreationOptions);
        p(uri);
        this.f17660b = uri;
        q(bArr);
        this.f17661c = bArr;
    }

    public static Uri p(Uri uri) {
        l.l(uri);
        l.b(uri.getScheme() != null, "origin scheme must be non-empty");
        l.b(uri.getAuthority() != null, "origin authority must be non-empty");
        return uri;
    }

    public static byte[] q(byte[] bArr) {
        boolean z10 = true;
        if (bArr != null && bArr.length != 32) {
            z10 = false;
        }
        l.b(z10, "clientDataHash must be 32 bytes long");
        return bArr;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof BrowserPublicKeyCredentialCreationOptions)) {
            return false;
        }
        BrowserPublicKeyCredentialCreationOptions browserPublicKeyCredentialCreationOptions = (BrowserPublicKeyCredentialCreationOptions) obj;
        return j.a(this.f17659a, browserPublicKeyCredentialCreationOptions.f17659a) && j.a(this.f17660b, browserPublicKeyCredentialCreationOptions.f17660b);
    }

    public int hashCode() {
        return j.b(this.f17659a, this.f17660b);
    }

    public byte[] k() {
        return this.f17661c;
    }

    public Uri n() {
        return this.f17660b;
    }

    public PublicKeyCredentialCreationOptions o() {
        return this.f17659a;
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
