package com.google.android.gms.fido.u2f.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.exoplayer2.util.MimeTypes;
import com.google.android.gms.internal.fido.g;
import com.google.android.gms.internal.fido.h;
import com.google.android.gms.internal.fido.z;
import java.util.Arrays;
import n7.j;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public class SignResponseData extends ResponseData {

    @NonNull
    public static final Parcelable.Creator<SignResponseData> CREATOR = new j();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f17820a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17821b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f17822c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final byte[] f17823d;

    public SignResponseData(byte[] bArr, String str, byte[] bArr2, byte[] bArr3) {
        this.f17820a = (byte[]) l.l(bArr);
        this.f17821b = (String) l.l(str);
        this.f17822c = (byte[]) l.l(bArr2);
        this.f17823d = (byte[]) l.l(bArr3);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof SignResponseData)) {
            return false;
        }
        SignResponseData signResponseData = (SignResponseData) obj;
        return Arrays.equals(this.f17820a, signResponseData.f17820a) && x6.j.a(this.f17821b, signResponseData.f17821b) && Arrays.equals(this.f17822c, signResponseData.f17822c) && Arrays.equals(this.f17823d, signResponseData.f17823d);
    }

    public int hashCode() {
        return x6.j.b(Integer.valueOf(Arrays.hashCode(this.f17820a)), this.f17821b, Integer.valueOf(Arrays.hashCode(this.f17822c)), Integer.valueOf(Arrays.hashCode(this.f17823d)));
    }

    public String k() {
        return this.f17821b;
    }

    public byte[] n() {
        return this.f17820a;
    }

    public byte[] o() {
        return this.f17822c;
    }

    public String toString() {
        g gVarA = h.a(this);
        z zVarC = z.c();
        byte[] bArr = this.f17820a;
        gVarA.b("keyHandle", zVarC.d(bArr, 0, bArr.length));
        gVarA.b("clientDataString", this.f17821b);
        z zVarC2 = z.c();
        byte[] bArr2 = this.f17822c;
        gVarA.b("signatureData", zVarC2.d(bArr2, 0, bArr2.length));
        z zVarC3 = z.c();
        byte[] bArr3 = this.f17823d;
        gVarA.b(MimeTypes.BASE_TYPE_APPLICATION, zVarC3.d(bArr3, 0, bArr3.length));
        return gVarA.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.g(parcel, 2, n(), false);
        y6.b.x(parcel, 3, k(), false);
        y6.b.g(parcel, 4, o(), false);
        y6.b.g(parcel, 5, this.f17823d, false);
        y6.b.b(parcel, iA);
    }
}
