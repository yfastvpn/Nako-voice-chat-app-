package com.google.android.gms.auth.api.signin;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import q6.k;
import x6.l;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public class SignInAccount extends AbstractSafeParcelable implements ReflectedParcelable {

    @NonNull
    public static final Parcelable.Creator<SignInAccount> CREATOR = new k();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17324a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final GoogleSignInAccount f17325b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f17326c;

    public SignInAccount(String str, GoogleSignInAccount googleSignInAccount, String str2) {
        this.f17325b = googleSignInAccount;
        this.f17324a = l.g(str, "8.3 and 8.4 SDKs require non-null email");
        this.f17326c = l.g(str2, "8.3 and 8.4 SDKs require non-null userId");
    }

    public final GoogleSignInAccount k() {
        return this.f17325b;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        String str = this.f17324a;
        int iA = b.a(parcel);
        b.x(parcel, 4, str, false);
        b.v(parcel, 7, this.f17325b, i10, false);
        b.x(parcel, 8, this.f17326c, false);
        b.b(parcel, iA);
    }
}
