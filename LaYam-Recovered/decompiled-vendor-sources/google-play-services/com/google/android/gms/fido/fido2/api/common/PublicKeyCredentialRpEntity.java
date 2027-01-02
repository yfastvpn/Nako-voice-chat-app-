package com.google.android.gms.fido.fido2.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import m7.n;
import x6.j;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
public class PublicKeyCredentialRpEntity extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<PublicKeyCredentialRpEntity> CREATOR = new n();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17721a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17722b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f17723c;

    public PublicKeyCredentialRpEntity(String str, String str2, String str3) {
        this.f17721a = (String) l.l(str);
        this.f17722b = (String) l.l(str2);
        this.f17723c = str3;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof PublicKeyCredentialRpEntity)) {
            return false;
        }
        PublicKeyCredentialRpEntity publicKeyCredentialRpEntity = (PublicKeyCredentialRpEntity) obj;
        return j.a(this.f17721a, publicKeyCredentialRpEntity.f17721a) && j.a(this.f17722b, publicKeyCredentialRpEntity.f17722b) && j.a(this.f17723c, publicKeyCredentialRpEntity.f17723c);
    }

    public int hashCode() {
        return j.b(this.f17721a, this.f17722b, this.f17723c);
    }

    public String k() {
        return this.f17723c;
    }

    public String n() {
        return this.f17721a;
    }

    public String o() {
        return this.f17722b;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.x(parcel, 2, n(), false);
        y6.b.x(parcel, 3, o(), false);
        y6.b.x(parcel, 4, k(), false);
        y6.b.b(parcel, iA);
    }
}
