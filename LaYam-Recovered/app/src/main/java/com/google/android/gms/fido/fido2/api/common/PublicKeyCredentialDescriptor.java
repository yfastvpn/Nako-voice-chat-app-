package com.google.android.gms.fido.fido2.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.internal.fido.f0;
import com.google.android.gms.internal.fido.p;
import java.util.Arrays;
import java.util.List;
import m7.k;
import x6.j;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
public class PublicKeyCredentialDescriptor extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final PublicKeyCredentialType f17707a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f17708b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f17709c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final p f17706d = p.d(f0.f17900a, f0.f17901b);

    @NonNull
    public static final Parcelable.Creator<PublicKeyCredentialDescriptor> CREATOR = new k();

    public PublicKeyCredentialDescriptor(String str, byte[] bArr, List list) {
        l.l(str);
        try {
            this.f17707a = PublicKeyCredentialType.c(str);
            this.f17708b = (byte[]) l.l(bArr);
            this.f17709c = list;
        } catch (PublicKeyCredentialType.a e10) {
            throw new IllegalArgumentException(e10);
        }
    }

    public boolean equals(Object obj) {
        List list;
        if (!(obj instanceof PublicKeyCredentialDescriptor)) {
            return false;
        }
        PublicKeyCredentialDescriptor publicKeyCredentialDescriptor = (PublicKeyCredentialDescriptor) obj;
        if (!this.f17707a.equals(publicKeyCredentialDescriptor.f17707a) || !Arrays.equals(this.f17708b, publicKeyCredentialDescriptor.f17708b)) {
            return false;
        }
        List list2 = this.f17709c;
        if (list2 == null && publicKeyCredentialDescriptor.f17709c == null) {
            return true;
        }
        return list2 != null && (list = publicKeyCredentialDescriptor.f17709c) != null && list2.containsAll(list) && publicKeyCredentialDescriptor.f17709c.containsAll(this.f17709c);
    }

    public int hashCode() {
        return j.b(this.f17707a, Integer.valueOf(Arrays.hashCode(this.f17708b)), this.f17709c);
    }

    public byte[] k() {
        return this.f17708b;
    }

    public List n() {
        return this.f17709c;
    }

    public String o() {
        return this.f17707a.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.x(parcel, 2, o(), false);
        y6.b.g(parcel, 3, k(), false);
        y6.b.B(parcel, 4, n(), false);
        y6.b.b(parcel, iA);
    }
}
