package com.google.android.gms.fido.fido2.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import m7.c0;
import x6.j;

/* JADX INFO: loaded from: classes3.dex */
public class AuthenticatorErrorResponse extends AuthenticatorResponse {

    @NonNull
    public static final Parcelable.Creator<AuthenticatorErrorResponse> CREATOR = new c0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ErrorCode f17652a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17653b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f17654c;

    public AuthenticatorErrorResponse(int i10, String str, int i11) {
        try {
            this.f17652a = ErrorCode.c(i10);
            this.f17653b = str;
            this.f17654c = i11;
        } catch (ErrorCode.a e10) {
            throw new IllegalArgumentException(e10);
        }
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof AuthenticatorErrorResponse)) {
            return false;
        }
        AuthenticatorErrorResponse authenticatorErrorResponse = (AuthenticatorErrorResponse) obj;
        return j.a(this.f17652a, authenticatorErrorResponse.f17652a) && j.a(this.f17653b, authenticatorErrorResponse.f17653b) && j.a(Integer.valueOf(this.f17654c), Integer.valueOf(authenticatorErrorResponse.f17654c));
    }

    public int hashCode() {
        return j.b(this.f17652a, this.f17653b, Integer.valueOf(this.f17654c));
    }

    public int k() {
        return this.f17652a.getCode();
    }

    public String n() {
        return this.f17653b;
    }

    public String toString() {
        com.google.android.gms.internal.fido.g gVarA = com.google.android.gms.internal.fido.h.a(this);
        gVarA.a("errorCode", this.f17652a.getCode());
        String str = this.f17653b;
        if (str != null) {
            gVarA.b("errorMessage", str);
        }
        return gVarA.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.n(parcel, 2, k());
        y6.b.x(parcel, 3, n(), false);
        y6.b.n(parcel, 4, this.f17654c);
        y6.b.b(parcel, iA);
    }
}
