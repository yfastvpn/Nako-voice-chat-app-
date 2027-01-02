package com.google.android.gms.fido.u2f.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import n7.e;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public class RegisterRequest extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<RegisterRequest> CREATOR = new e();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17794a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ProtocolVersion f17795b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f17796c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f17797d;

    public RegisterRequest(int i10, String str, byte[] bArr, String str2) {
        this.f17794a = i10;
        try {
            this.f17795b = ProtocolVersion.c(str);
            this.f17796c = bArr;
            this.f17797d = str2;
        } catch (ProtocolVersion.a e10) {
            throw new IllegalArgumentException(e10);
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RegisterRequest)) {
            return false;
        }
        RegisterRequest registerRequest = (RegisterRequest) obj;
        if (!Arrays.equals(this.f17796c, registerRequest.f17796c) || this.f17795b != registerRequest.f17795b) {
            return false;
        }
        String str = this.f17797d;
        if (str == null) {
            if (registerRequest.f17797d != null) {
                return false;
            }
        } else if (!str.equals(registerRequest.f17797d)) {
            return false;
        }
        return true;
    }

    public int hashCode() {
        int iHashCode = ((Arrays.hashCode(this.f17796c) + 31) * 31) + this.f17795b.hashCode();
        String str = this.f17797d;
        return (iHashCode * 31) + (str == null ? 0 : str.hashCode());
    }

    public String k() {
        return this.f17797d;
    }

    public byte[] n() {
        return this.f17796c;
    }

    public int o() {
        return this.f17794a;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.n(parcel, 1, o());
        y6.b.x(parcel, 2, this.f17795b.toString(), false);
        y6.b.g(parcel, 3, n(), false);
        y6.b.x(parcel, 4, k(), false);
        y6.b.b(parcel, iA);
    }
}
