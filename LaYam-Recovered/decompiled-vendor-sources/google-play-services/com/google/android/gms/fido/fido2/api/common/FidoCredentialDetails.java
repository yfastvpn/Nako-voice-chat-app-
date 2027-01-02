package com.google.android.gms.fido.fido2.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import m7.k0;
import x6.j;

/* JADX INFO: loaded from: classes3.dex */
public class FidoCredentialDetails extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<FidoCredentialDetails> CREATOR = new k0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17680a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17681b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f17682c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final byte[] f17683d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f17684e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f17685f;

    public FidoCredentialDetails(String str, String str2, byte[] bArr, byte[] bArr2, boolean z10, boolean z11) {
        this.f17680a = str;
        this.f17681b = str2;
        this.f17682c = bArr;
        this.f17683d = bArr2;
        this.f17684e = z10;
        this.f17685f = z11;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof FidoCredentialDetails)) {
            return false;
        }
        FidoCredentialDetails fidoCredentialDetails = (FidoCredentialDetails) obj;
        return j.a(this.f17680a, fidoCredentialDetails.f17680a) && j.a(this.f17681b, fidoCredentialDetails.f17681b) && Arrays.equals(this.f17682c, fidoCredentialDetails.f17682c) && Arrays.equals(this.f17683d, fidoCredentialDetails.f17683d) && this.f17684e == fidoCredentialDetails.f17684e && this.f17685f == fidoCredentialDetails.f17685f;
    }

    public int hashCode() {
        return j.b(this.f17680a, this.f17681b, this.f17682c, this.f17683d, Boolean.valueOf(this.f17684e), Boolean.valueOf(this.f17685f));
    }

    public byte[] k() {
        return this.f17683d;
    }

    public boolean n() {
        return this.f17684e;
    }

    public boolean o() {
        return this.f17685f;
    }

    public String p() {
        return this.f17681b;
    }

    public byte[] q() {
        return this.f17682c;
    }

    public String r() {
        return this.f17680a;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.x(parcel, 1, r(), false);
        y6.b.x(parcel, 2, p(), false);
        y6.b.g(parcel, 3, q(), false);
        y6.b.g(parcel, 4, k(), false);
        y6.b.c(parcel, 5, n());
        y6.b.c(parcel, 6, o());
        y6.b.b(parcel, iA);
    }
}
