package com.google.android.gms.fido.u2f.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.netease.nimlib.amazonaws.services.s3.internal.Constants;
import h7.c;
import java.util.Arrays;
import java.util.List;
import n7.d;
import x6.j;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public class KeyHandle extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<KeyHandle> CREATOR = new d();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17786a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f17787b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ProtocolVersion f17788c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f17789d;

    public KeyHandle(int i10, byte[] bArr, String str, List list) {
        this.f17786a = i10;
        this.f17787b = bArr;
        try {
            this.f17788c = ProtocolVersion.c(str);
            this.f17789d = list;
        } catch (ProtocolVersion.a e10) {
            throw new IllegalArgumentException(e10);
        }
    }

    public boolean equals(Object obj) {
        List list;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KeyHandle)) {
            return false;
        }
        KeyHandle keyHandle = (KeyHandle) obj;
        if (!Arrays.equals(this.f17787b, keyHandle.f17787b) || !this.f17788c.equals(keyHandle.f17788c)) {
            return false;
        }
        List list2 = this.f17789d;
        if (list2 == null && keyHandle.f17789d == null) {
            return true;
        }
        return list2 != null && (list = keyHandle.f17789d) != null && list2.containsAll(list) && keyHandle.f17789d.containsAll(this.f17789d);
    }

    public int hashCode() {
        return j.b(Integer.valueOf(Arrays.hashCode(this.f17787b)), this.f17788c, this.f17789d);
    }

    public byte[] k() {
        return this.f17787b;
    }

    public ProtocolVersion n() {
        return this.f17788c;
    }

    public List o() {
        return this.f17789d;
    }

    public int p() {
        return this.f17786a;
    }

    public String toString() {
        List list = this.f17789d;
        return String.format("{keyHandle: %s, version: %s, transports: %s}", c.a(this.f17787b), this.f17788c, list == null ? Constants.NULL_VERSION_ID : list.toString());
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.n(parcel, 1, p());
        y6.b.g(parcel, 2, k(), false);
        y6.b.x(parcel, 3, this.f17788c.toString(), false);
        y6.b.B(parcel, 4, o(), false);
        y6.b.b(parcel, iA);
    }
}
