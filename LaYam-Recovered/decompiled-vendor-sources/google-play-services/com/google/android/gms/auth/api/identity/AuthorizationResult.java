package com.google.android.gms.auth.api.identity;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.List;
import x6.j;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
public final class AuthorizationResult extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<AuthorizationResult> CREATOR = new o6.b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17199a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17200b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f17201c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f17202d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final GoogleSignInAccount f17203e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final PendingIntent f17204f;

    public AuthorizationResult(String str, String str2, String str3, List list, GoogleSignInAccount googleSignInAccount, PendingIntent pendingIntent) {
        this.f17199a = str;
        this.f17200b = str2;
        this.f17201c = str3;
        this.f17202d = (List) l.l(list);
        this.f17204f = pendingIntent;
        this.f17203e = googleSignInAccount;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof AuthorizationResult)) {
            return false;
        }
        AuthorizationResult authorizationResult = (AuthorizationResult) obj;
        return j.a(this.f17199a, authorizationResult.f17199a) && j.a(this.f17200b, authorizationResult.f17200b) && j.a(this.f17201c, authorizationResult.f17201c) && j.a(this.f17202d, authorizationResult.f17202d) && j.a(this.f17204f, authorizationResult.f17204f) && j.a(this.f17203e, authorizationResult.f17203e);
    }

    public int hashCode() {
        return j.b(this.f17199a, this.f17200b, this.f17201c, this.f17202d, this.f17204f, this.f17203e);
    }

    public String k() {
        return this.f17200b;
    }

    public List n() {
        return this.f17202d;
    }

    public PendingIntent o() {
        return this.f17204f;
    }

    public String p() {
        return this.f17199a;
    }

    public GoogleSignInAccount q() {
        return this.f17203e;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.x(parcel, 1, p(), false);
        y6.b.x(parcel, 2, k(), false);
        y6.b.x(parcel, 3, this.f17201c, false);
        y6.b.z(parcel, 4, n(), false);
        y6.b.v(parcel, 5, q(), i10, false);
        y6.b.v(parcel, 6, o(), i10, false);
        y6.b.b(parcel, iA);
    }
}
