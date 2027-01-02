package com.google.android.gms.auth.api.identity;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import o6.k;
import x6.j;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public class SignInPassword extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<SignInPassword> CREATOR = new k();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17259a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17260b;

    public SignInPassword(String str, String str2) {
        this.f17259a = l.g(((String) l.m(str, "Account identifier cannot be null")).trim(), "Account identifier cannot be empty");
        this.f17260b = l.f(str2);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof SignInPassword)) {
            return false;
        }
        SignInPassword signInPassword = (SignInPassword) obj;
        return j.a(this.f17259a, signInPassword.f17259a) && j.a(this.f17260b, signInPassword.f17260b);
    }

    public int hashCode() {
        return j.b(this.f17259a, this.f17260b);
    }

    public String k() {
        return this.f17259a;
    }

    public String n() {
        return this.f17260b;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.x(parcel, 1, k(), false);
        y6.b.x(parcel, 2, n(), false);
        y6.b.b(parcel, iA);
    }
}
