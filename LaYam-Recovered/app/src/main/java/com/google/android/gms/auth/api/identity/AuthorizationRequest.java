package com.google.android.gms.auth.api.identity;

import android.accounts.Account;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.List;
import x6.j;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
public class AuthorizationRequest extends AbstractSafeParcelable implements ReflectedParcelable {

    @NonNull
    public static final Parcelable.Creator<AuthorizationRequest> CREATOR = new o6.a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f17189a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17190b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f17191c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f17192d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Account f17193e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f17194f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f17195g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f17196h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Bundle f17197i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f17198j;

    public AuthorizationRequest(List list, String str, boolean z10, boolean z11, Account account, String str2, String str3, boolean z12, Bundle bundle, boolean z13) {
        boolean z14 = false;
        if (list != null && !list.isEmpty()) {
            z14 = true;
        }
        l.b(z14, "requestedScopes cannot be null or empty");
        this.f17189a = list;
        this.f17190b = str;
        this.f17191c = z10;
        this.f17192d = z11;
        this.f17193e = account;
        this.f17194f = str2;
        this.f17195g = str3;
        this.f17196h = z12;
        this.f17197i = bundle;
        this.f17198j = z13;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof AuthorizationRequest)) {
            return false;
        }
        AuthorizationRequest authorizationRequest = (AuthorizationRequest) obj;
        if (this.f17189a.size() == authorizationRequest.f17189a.size() && this.f17189a.containsAll(authorizationRequest.f17189a)) {
            Bundle bundle = authorizationRequest.f17197i;
            Bundle bundle2 = this.f17197i;
            if (bundle2 == null) {
                if (bundle == null) {
                    bundle = null;
                }
                return false;
            }
            if (bundle2 == null || bundle != null) {
                if (bundle2 != null) {
                    if (bundle2.size() != bundle.size()) {
                        return false;
                    }
                    for (String str : this.f17197i.keySet()) {
                        if (!j.a(this.f17197i.getString(str), bundle.getString(str))) {
                            return false;
                        }
                    }
                }
                if (this.f17191c == authorizationRequest.f17191c && this.f17196h == authorizationRequest.f17196h && this.f17192d == authorizationRequest.f17192d && this.f17198j == authorizationRequest.f17198j && j.a(this.f17190b, authorizationRequest.f17190b) && j.a(this.f17193e, authorizationRequest.f17193e) && j.a(this.f17194f, authorizationRequest.f17194f) && j.a(this.f17195g, authorizationRequest.f17195g)) {
                    return true;
                }
            }
            return false;
        }
        return false;
    }

    public int hashCode() {
        return j.b(this.f17189a, this.f17190b, Boolean.valueOf(this.f17191c), Boolean.valueOf(this.f17196h), Boolean.valueOf(this.f17192d), this.f17193e, this.f17194f, this.f17195g, this.f17197i, Boolean.valueOf(this.f17198j));
    }

    public Account k() {
        return this.f17193e;
    }

    public String n() {
        return this.f17194f;
    }

    public boolean o() {
        return this.f17198j;
    }

    public List p() {
        return this.f17189a;
    }

    public Bundle q() {
        return this.f17197i;
    }

    public String r() {
        return this.f17190b;
    }

    public boolean s() {
        return this.f17196h;
    }

    public boolean t() {
        return this.f17191c;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.B(parcel, 1, p(), false);
        y6.b.x(parcel, 2, r(), false);
        y6.b.c(parcel, 3, t());
        y6.b.c(parcel, 4, this.f17192d);
        y6.b.v(parcel, 5, k(), i10, false);
        y6.b.x(parcel, 6, n(), false);
        y6.b.x(parcel, 7, this.f17195g, false);
        y6.b.c(parcel, 8, s());
        y6.b.e(parcel, 9, q(), false);
        y6.b.c(parcel, 10, o());
        y6.b.b(parcel, iA);
    }
}
