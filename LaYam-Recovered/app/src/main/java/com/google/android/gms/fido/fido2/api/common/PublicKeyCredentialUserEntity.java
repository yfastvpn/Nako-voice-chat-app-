package com.google.android.gms.fido.fido2.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import m7.o;
import x6.j;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
public class PublicKeyCredentialUserEntity extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<PublicKeyCredentialUserEntity> CREATOR = new o();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f17726a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17727b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f17728c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f17729d;

    public PublicKeyCredentialUserEntity(byte[] bArr, String str, String str2, String str3) {
        this.f17726a = (byte[]) l.l(bArr);
        this.f17727b = (String) l.l(str);
        this.f17728c = str2;
        this.f17729d = (String) l.l(str3);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof PublicKeyCredentialUserEntity)) {
            return false;
        }
        PublicKeyCredentialUserEntity publicKeyCredentialUserEntity = (PublicKeyCredentialUserEntity) obj;
        return Arrays.equals(this.f17726a, publicKeyCredentialUserEntity.f17726a) && j.a(this.f17727b, publicKeyCredentialUserEntity.f17727b) && j.a(this.f17728c, publicKeyCredentialUserEntity.f17728c) && j.a(this.f17729d, publicKeyCredentialUserEntity.f17729d);
    }

    public int hashCode() {
        return j.b(this.f17726a, this.f17727b, this.f17728c, this.f17729d);
    }

    public String k() {
        return this.f17729d;
    }

    public String n() {
        return this.f17728c;
    }

    public byte[] o() {
        return this.f17726a;
    }

    public String p() {
        return this.f17727b;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.g(parcel, 2, o(), false);
        y6.b.x(parcel, 3, p(), false);
        y6.b.x(parcel, 4, n(), false);
        y6.b.x(parcel, 5, k(), false);
        y6.b.b(parcel, iA);
    }
}
