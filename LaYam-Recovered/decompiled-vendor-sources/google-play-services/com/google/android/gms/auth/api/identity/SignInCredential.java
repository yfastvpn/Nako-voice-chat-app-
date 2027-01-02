package com.google.android.gms.auth.api.identity;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredential;
import o6.j;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class SignInCredential extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<SignInCredential> CREATOR = new j();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17250a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17251b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f17252c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f17253d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Uri f17254e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f17255f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f17256g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f17257h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final PublicKeyCredential f17258i;

    public SignInCredential(String str, String str2, String str3, String str4, Uri uri, String str5, String str6, String str7, PublicKeyCredential publicKeyCredential) {
        this.f17250a = (String) l.l(str);
        this.f17251b = str2;
        this.f17252c = str3;
        this.f17253d = str4;
        this.f17254e = uri;
        this.f17255f = str5;
        this.f17256g = str6;
        this.f17257h = str7;
        this.f17258i = publicKeyCredential;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof SignInCredential)) {
            return false;
        }
        SignInCredential signInCredential = (SignInCredential) obj;
        return x6.j.a(this.f17250a, signInCredential.f17250a) && x6.j.a(this.f17251b, signInCredential.f17251b) && x6.j.a(this.f17252c, signInCredential.f17252c) && x6.j.a(this.f17253d, signInCredential.f17253d) && x6.j.a(this.f17254e, signInCredential.f17254e) && x6.j.a(this.f17255f, signInCredential.f17255f) && x6.j.a(this.f17256g, signInCredential.f17256g) && x6.j.a(this.f17257h, signInCredential.f17257h) && x6.j.a(this.f17258i, signInCredential.f17258i);
    }

    public int hashCode() {
        return x6.j.b(this.f17250a, this.f17251b, this.f17252c, this.f17253d, this.f17254e, this.f17255f, this.f17256g, this.f17257h, this.f17258i);
    }

    public String k() {
        return this.f17251b;
    }

    public String n() {
        return this.f17253d;
    }

    public String o() {
        return this.f17252c;
    }

    public String p() {
        return this.f17256g;
    }

    public String q() {
        return this.f17250a;
    }

    public String r() {
        return this.f17255f;
    }

    public String s() {
        return this.f17257h;
    }

    public Uri t() {
        return this.f17254e;
    }

    public PublicKeyCredential u() {
        return this.f17258i;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.x(parcel, 1, q(), false);
        y6.b.x(parcel, 2, k(), false);
        y6.b.x(parcel, 3, o(), false);
        y6.b.x(parcel, 4, n(), false);
        y6.b.v(parcel, 5, t(), i10, false);
        y6.b.x(parcel, 6, r(), false);
        y6.b.x(parcel, 7, p(), false);
        y6.b.x(parcel, 8, s(), false);
        y6.b.v(parcel, 9, u(), i10, false);
        y6.b.b(parcel, iA);
    }
}
