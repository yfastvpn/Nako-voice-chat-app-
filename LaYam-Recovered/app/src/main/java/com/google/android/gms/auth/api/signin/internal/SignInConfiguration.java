package com.google.android.gms.auth.api.signin.internal;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import r6.a;
import r6.u;
import x6.l;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class SignInConfiguration extends AbstractSafeParcelable implements ReflectedParcelable {

    @NonNull
    public static final Parcelable.Creator<SignInConfiguration> CREATOR = new u();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17330a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final GoogleSignInOptions f17331b;

    public SignInConfiguration(String str, GoogleSignInOptions googleSignInOptions) {
        this.f17330a = l.f(str);
        this.f17331b = googleSignInOptions;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof SignInConfiguration)) {
            return false;
        }
        SignInConfiguration signInConfiguration = (SignInConfiguration) obj;
        if (this.f17330a.equals(signInConfiguration.f17330a)) {
            GoogleSignInOptions googleSignInOptions = this.f17331b;
            GoogleSignInOptions googleSignInOptions2 = signInConfiguration.f17331b;
            if (googleSignInOptions == null) {
                if (googleSignInOptions2 == null) {
                    return true;
                }
            } else if (googleSignInOptions.equals(googleSignInOptions2)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return new a().a(this.f17330a).a(this.f17331b).b();
    }

    public final GoogleSignInOptions k() {
        return this.f17331b;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        String str = this.f17330a;
        int iA = b.a(parcel);
        b.x(parcel, 2, str, false);
        b.v(parcel, 5, this.f17331b, i10, false);
        b.b(parcel, iA);
    }
}
