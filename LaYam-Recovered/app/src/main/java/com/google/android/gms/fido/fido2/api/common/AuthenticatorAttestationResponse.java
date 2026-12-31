package com.google.android.gms.fido.fido2.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.internal.fido.z;
import java.util.Arrays;
import m7.b0;
import x6.j;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
public class AuthenticatorAttestationResponse extends AuthenticatorResponse {

    @NonNull
    public static final Parcelable.Creator<AuthenticatorAttestationResponse> CREATOR = new b0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f17648a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f17649b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f17650c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String[] f17651d;

    public AuthenticatorAttestationResponse(byte[] bArr, byte[] bArr2, byte[] bArr3, String[] strArr) {
        this.f17648a = (byte[]) l.l(bArr);
        this.f17649b = (byte[]) l.l(bArr2);
        this.f17650c = (byte[]) l.l(bArr3);
        this.f17651d = (String[]) l.l(strArr);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof AuthenticatorAttestationResponse)) {
            return false;
        }
        AuthenticatorAttestationResponse authenticatorAttestationResponse = (AuthenticatorAttestationResponse) obj;
        return Arrays.equals(this.f17648a, authenticatorAttestationResponse.f17648a) && Arrays.equals(this.f17649b, authenticatorAttestationResponse.f17649b) && Arrays.equals(this.f17650c, authenticatorAttestationResponse.f17650c);
    }

    public int hashCode() {
        return j.b(Integer.valueOf(Arrays.hashCode(this.f17648a)), Integer.valueOf(Arrays.hashCode(this.f17649b)), Integer.valueOf(Arrays.hashCode(this.f17650c)));
    }

    public byte[] k() {
        return this.f17650c;
    }

    public byte[] n() {
        return this.f17649b;
    }

    public byte[] o() {
        return this.f17648a;
    }

    public String[] p() {
        return this.f17651d;
    }

    public String toString() {
        com.google.android.gms.internal.fido.g gVarA = com.google.android.gms.internal.fido.h.a(this);
        z zVarC = z.c();
        byte[] bArr = this.f17648a;
        gVarA.b("keyHandle", zVarC.d(bArr, 0, bArr.length));
        z zVarC2 = z.c();
        byte[] bArr2 = this.f17649b;
        gVarA.b("clientDataJSON", zVarC2.d(bArr2, 0, bArr2.length));
        z zVarC3 = z.c();
        byte[] bArr3 = this.f17650c;
        gVarA.b("attestationObject", zVarC3.d(bArr3, 0, bArr3.length));
        gVarA.b("transports", Arrays.toString(this.f17651d));
        return gVarA.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.g(parcel, 2, o(), false);
        y6.b.g(parcel, 3, n(), false);
        y6.b.g(parcel, 4, k(), false);
        y6.b.y(parcel, 5, p(), false);
        y6.b.b(parcel, iA);
    }
}
