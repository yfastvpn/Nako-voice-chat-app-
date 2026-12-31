package com.google.android.gms.fido.u2f.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.internal.fido.h;
import com.google.android.gms.internal.fido.z;
import java.util.Arrays;
import n7.g;
import x6.j;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public class RegisterResponseData extends ResponseData {

    @NonNull
    public static final Parcelable.Creator<RegisterResponseData> CREATOR = new g();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f17806a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ProtocolVersion f17807b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f17808c;

    public RegisterResponseData(byte[] bArr, String str, String str2) {
        this.f17806a = bArr;
        try {
            this.f17807b = ProtocolVersion.c(str);
            this.f17808c = str2;
        } catch (ProtocolVersion.a e10) {
            throw new IllegalArgumentException(e10);
        }
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof RegisterResponseData)) {
            return false;
        }
        RegisterResponseData registerResponseData = (RegisterResponseData) obj;
        return j.a(this.f17807b, registerResponseData.f17807b) && Arrays.equals(this.f17806a, registerResponseData.f17806a) && j.a(this.f17808c, registerResponseData.f17808c);
    }

    public int hashCode() {
        return j.b(this.f17807b, Integer.valueOf(Arrays.hashCode(this.f17806a)), this.f17808c);
    }

    public String k() {
        return this.f17808c;
    }

    public byte[] n() {
        return this.f17806a;
    }

    public String toString() {
        com.google.android.gms.internal.fido.g gVarA = h.a(this);
        gVarA.b("protocolVersion", this.f17807b);
        z zVarC = z.c();
        byte[] bArr = this.f17806a;
        gVarA.b("registerData", zVarC.d(bArr, 0, bArr.length));
        String str = this.f17808c;
        if (str != null) {
            gVarA.b("clientDataString", str);
        }
        return gVarA.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.g(parcel, 2, n(), false);
        y6.b.x(parcel, 3, this.f17807b.toString(), false);
        y6.b.x(parcel, 4, k(), false);
        y6.b.b(parcel, iA);
    }
}
