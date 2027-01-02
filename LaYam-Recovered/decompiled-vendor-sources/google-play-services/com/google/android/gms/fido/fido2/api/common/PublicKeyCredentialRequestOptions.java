package com.google.android.gms.fido.fido2.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import java.util.Arrays;
import java.util.List;
import m7.m;
import m7.s;
import x6.j;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
public class PublicKeyCredentialRequestOptions extends RequestOptions {

    @NonNull
    public static final Parcelable.Creator<PublicKeyCredentialRequestOptions> CREATOR = new m();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f17712a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Double f17713b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f17714c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f17715d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Integer f17716e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final TokenBinding f17717f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final zzay f17718g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final AuthenticationExtensions f17719h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Long f17720i;

    public PublicKeyCredentialRequestOptions(byte[] bArr, Double d10, String str, List list, Integer num, TokenBinding tokenBinding, String str2, AuthenticationExtensions authenticationExtensions, Long l10) {
        this.f17712a = (byte[]) l.l(bArr);
        this.f17713b = d10;
        this.f17714c = (String) l.l(str);
        this.f17715d = list;
        this.f17716e = num;
        this.f17717f = tokenBinding;
        this.f17720i = l10;
        if (str2 != null) {
            try {
                this.f17718g = zzay.c(str2);
            } catch (s e10) {
                throw new IllegalArgumentException(e10);
            }
        } else {
            this.f17718g = null;
        }
        this.f17719h = authenticationExtensions;
    }

    public boolean equals(Object obj) {
        List list;
        List list2;
        if (!(obj instanceof PublicKeyCredentialRequestOptions)) {
            return false;
        }
        PublicKeyCredentialRequestOptions publicKeyCredentialRequestOptions = (PublicKeyCredentialRequestOptions) obj;
        return Arrays.equals(this.f17712a, publicKeyCredentialRequestOptions.f17712a) && j.a(this.f17713b, publicKeyCredentialRequestOptions.f17713b) && j.a(this.f17714c, publicKeyCredentialRequestOptions.f17714c) && (((list = this.f17715d) == null && publicKeyCredentialRequestOptions.f17715d == null) || (list != null && (list2 = publicKeyCredentialRequestOptions.f17715d) != null && list.containsAll(list2) && publicKeyCredentialRequestOptions.f17715d.containsAll(this.f17715d))) && j.a(this.f17716e, publicKeyCredentialRequestOptions.f17716e) && j.a(this.f17717f, publicKeyCredentialRequestOptions.f17717f) && j.a(this.f17718g, publicKeyCredentialRequestOptions.f17718g) && j.a(this.f17719h, publicKeyCredentialRequestOptions.f17719h) && j.a(this.f17720i, publicKeyCredentialRequestOptions.f17720i);
    }

    public int hashCode() {
        return j.b(Integer.valueOf(Arrays.hashCode(this.f17712a)), this.f17713b, this.f17714c, this.f17715d, this.f17716e, this.f17717f, this.f17718g, this.f17719h, this.f17720i);
    }

    public List k() {
        return this.f17715d;
    }

    public AuthenticationExtensions n() {
        return this.f17719h;
    }

    public byte[] o() {
        return this.f17712a;
    }

    public Integer p() {
        return this.f17716e;
    }

    public String q() {
        return this.f17714c;
    }

    public Double r() {
        return this.f17713b;
    }

    public TokenBinding s() {
        return this.f17717f;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.g(parcel, 2, o(), false);
        y6.b.j(parcel, 3, r(), false);
        y6.b.x(parcel, 4, q(), false);
        y6.b.B(parcel, 5, k(), false);
        y6.b.q(parcel, 6, p(), false);
        y6.b.v(parcel, 7, s(), i10, false);
        zzay zzayVar = this.f17718g;
        y6.b.x(parcel, 8, zzayVar == null ? null : zzayVar.toString(), false);
        y6.b.v(parcel, 9, n(), i10, false);
        y6.b.t(parcel, 10, this.f17720i, false);
        y6.b.b(parcel, iA);
    }
}
