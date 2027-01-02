package com.google.android.gms.fido.fido2.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.internal.fido.z;
import java.util.Arrays;
import m7.a0;
import x6.j;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
public class AuthenticatorAssertionResponse extends AuthenticatorResponse {

    @NonNull
    public static final Parcelable.Creator<AuthenticatorAssertionResponse> CREATOR = new a0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f17643a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f17644b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f17645c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final byte[] f17646d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final byte[] f17647e;

    public AuthenticatorAssertionResponse(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, byte[] bArr5) {
        this.f17643a = (byte[]) l.l(bArr);
        this.f17644b = (byte[]) l.l(bArr2);
        this.f17645c = (byte[]) l.l(bArr3);
        this.f17646d = (byte[]) l.l(bArr4);
        this.f17647e = bArr5;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof AuthenticatorAssertionResponse)) {
            return false;
        }
        AuthenticatorAssertionResponse authenticatorAssertionResponse = (AuthenticatorAssertionResponse) obj;
        return Arrays.equals(this.f17643a, authenticatorAssertionResponse.f17643a) && Arrays.equals(this.f17644b, authenticatorAssertionResponse.f17644b) && Arrays.equals(this.f17645c, authenticatorAssertionResponse.f17645c) && Arrays.equals(this.f17646d, authenticatorAssertionResponse.f17646d) && Arrays.equals(this.f17647e, authenticatorAssertionResponse.f17647e);
    }

    public int hashCode() {
        return j.b(Integer.valueOf(Arrays.hashCode(this.f17643a)), Integer.valueOf(Arrays.hashCode(this.f17644b)), Integer.valueOf(Arrays.hashCode(this.f17645c)), Integer.valueOf(Arrays.hashCode(this.f17646d)), Integer.valueOf(Arrays.hashCode(this.f17647e)));
    }

    public byte[] k() {
        return this.f17645c;
    }

    public byte[] n() {
        return this.f17644b;
    }

    public byte[] o() {
        return this.f17643a;
    }

    public byte[] p() {
        return this.f17646d;
    }

    public byte[] q() {
        return this.f17647e;
    }

    public String toString() {
        com.google.android.gms.internal.fido.g gVarA = com.google.android.gms.internal.fido.h.a(this);
        z zVarC = z.c();
        byte[] bArr = this.f17643a;
        gVarA.b("keyHandle", zVarC.d(bArr, 0, bArr.length));
        z zVarC2 = z.c();
        byte[] bArr2 = this.f17644b;
        gVarA.b("clientDataJSON", zVarC2.d(bArr2, 0, bArr2.length));
        z zVarC3 = z.c();
        byte[] bArr3 = this.f17645c;
        gVarA.b("authenticatorData", zVarC3.d(bArr3, 0, bArr3.length));
        z zVarC4 = z.c();
        byte[] bArr4 = this.f17646d;
        gVarA.b("signature", zVarC4.d(bArr4, 0, bArr4.length));
        byte[] bArr5 = this.f17647e;
        if (bArr5 != null) {
            gVarA.b("userHandle", z.c().d(bArr5, 0, bArr5.length));
        }
        return gVarA.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.g(parcel, 2, o(), false);
        y6.b.g(parcel, 3, n(), false);
        y6.b.g(parcel, 4, k(), false);
        y6.b.g(parcel, 5, p(), false);
        y6.b.g(parcel, 6, q(), false);
        y6.b.b(parcel, iA);
    }
}
