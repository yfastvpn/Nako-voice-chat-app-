package com.google.android.gms.fido.fido2.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import x6.j;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
public class COSEAlgorithmIdentifier implements Parcelable {

    @NonNull
    public static final Parcelable.Creator<COSEAlgorithmIdentifier> CREATOR = new g();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final com.google.android.gms.fido.fido2.api.common.a f17665a;

    public static class a extends Exception {
        public a(int i10) {
            super("Algorithm with COSE value " + i10 + " not supported");
        }
    }

    public COSEAlgorithmIdentifier(com.google.android.gms.fido.fido2.api.common.a aVar) {
        this.f17665a = (com.google.android.gms.fido.fido2.api.common.a) l.l(aVar);
    }

    public static COSEAlgorithmIdentifier c(int i10) throws a {
        com.google.android.gms.fido.fido2.api.common.a aVar;
        if (i10 != m7.b.LEGACY_RS1.a()) {
            for (m7.b bVar : m7.b.values()) {
                if (bVar.a() == i10) {
                    aVar = bVar;
                }
            }
            for (m7.a aVar2 : m7.a.values()) {
                if (aVar2.a() == i10) {
                    aVar = aVar2;
                }
            }
            throw new a(i10);
        }
        aVar = m7.b.RS1;
        return new COSEAlgorithmIdentifier(aVar);
    }

    public int d() {
        return this.f17665a.a();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return (obj instanceof COSEAlgorithmIdentifier) && this.f17665a.a() == ((COSEAlgorithmIdentifier) obj).f17665a.a();
    }

    public int hashCode() {
        return j.b(this.f17665a);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        parcel.writeInt(this.f17665a.a());
    }
}
