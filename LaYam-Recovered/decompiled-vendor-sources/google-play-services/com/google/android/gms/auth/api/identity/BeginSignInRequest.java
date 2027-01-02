package com.google.android.gms.auth.api.identity;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import x6.j;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class BeginSignInRequest extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<BeginSignInRequest> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final PasswordRequestOptions f17205a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final GoogleIdTokenRequestOptions f17206b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f17207c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f17208d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f17209e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final PasskeysRequestOptions f17210f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final PasskeyJsonRequestOptions f17211g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f17212h;

    @Deprecated
    public static final class GoogleIdTokenRequestOptions extends AbstractSafeParcelable {

        @NonNull
        public static final Parcelable.Creator<GoogleIdTokenRequestOptions> CREATOR = new b();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final boolean f17213a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final String f17214b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final String f17215c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final boolean f17216d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final String f17217e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final List f17218f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final boolean f17219g;

        public GoogleIdTokenRequestOptions(boolean z10, String str, String str2, boolean z11, String str3, List list, boolean z12) {
            boolean z13 = true;
            if (z11 && z12) {
                z13 = false;
            }
            l.b(z13, "filterByAuthorizedAccounts and requestVerifiedPhoneNumber must not both be true; the Verified Phone Number feature only works in sign-ups.");
            this.f17213a = z10;
            if (z10) {
                l.m(str, "serverClientId must be provided if Google ID tokens are requested");
            }
            this.f17214b = str;
            this.f17215c = str2;
            this.f17216d = z11;
            Parcelable.Creator<BeginSignInRequest> creator = BeginSignInRequest.CREATOR;
            ArrayList arrayList = null;
            if (list != null && !list.isEmpty()) {
                arrayList = new ArrayList(list);
                Collections.sort(arrayList);
            }
            this.f17218f = arrayList;
            this.f17217e = str3;
            this.f17219g = z12;
        }

        public boolean equals(Object obj) {
            if (!(obj instanceof GoogleIdTokenRequestOptions)) {
                return false;
            }
            GoogleIdTokenRequestOptions googleIdTokenRequestOptions = (GoogleIdTokenRequestOptions) obj;
            return this.f17213a == googleIdTokenRequestOptions.f17213a && j.a(this.f17214b, googleIdTokenRequestOptions.f17214b) && j.a(this.f17215c, googleIdTokenRequestOptions.f17215c) && this.f17216d == googleIdTokenRequestOptions.f17216d && j.a(this.f17217e, googleIdTokenRequestOptions.f17217e) && j.a(this.f17218f, googleIdTokenRequestOptions.f17218f) && this.f17219g == googleIdTokenRequestOptions.f17219g;
        }

        public int hashCode() {
            return j.b(Boolean.valueOf(this.f17213a), this.f17214b, this.f17215c, Boolean.valueOf(this.f17216d), this.f17217e, this.f17218f, Boolean.valueOf(this.f17219g));
        }

        public boolean k() {
            return this.f17216d;
        }

        public List n() {
            return this.f17218f;
        }

        public String o() {
            return this.f17217e;
        }

        public String p() {
            return this.f17215c;
        }

        public String q() {
            return this.f17214b;
        }

        public boolean r() {
            return this.f17213a;
        }

        public boolean s() {
            return this.f17219g;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i10) {
            int iA = y6.b.a(parcel);
            y6.b.c(parcel, 1, r());
            y6.b.x(parcel, 2, q(), false);
            y6.b.x(parcel, 3, p(), false);
            y6.b.c(parcel, 4, k());
            y6.b.x(parcel, 5, o(), false);
            y6.b.z(parcel, 6, n(), false);
            y6.b.c(parcel, 7, s());
            y6.b.b(parcel, iA);
        }
    }

    @Deprecated
    public static final class PasskeyJsonRequestOptions extends AbstractSafeParcelable {

        @NonNull
        public static final Parcelable.Creator<PasskeyJsonRequestOptions> CREATOR = new c();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final boolean f17220a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final String f17221b;

        public static final class a {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public boolean f17222a = false;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public String f17223b;

            public PasskeyJsonRequestOptions a() {
                return new PasskeyJsonRequestOptions(this.f17222a, this.f17223b);
            }

            public a b(boolean z10) {
                this.f17222a = z10;
                return this;
            }
        }

        public PasskeyJsonRequestOptions(boolean z10, String str) {
            if (z10) {
                l.l(str);
            }
            this.f17220a = z10;
            this.f17221b = str;
        }

        public static a k() {
            return new a();
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PasskeyJsonRequestOptions)) {
                return false;
            }
            PasskeyJsonRequestOptions passkeyJsonRequestOptions = (PasskeyJsonRequestOptions) obj;
            return this.f17220a == passkeyJsonRequestOptions.f17220a && j.a(this.f17221b, passkeyJsonRequestOptions.f17221b);
        }

        public int hashCode() {
            return j.b(Boolean.valueOf(this.f17220a), this.f17221b);
        }

        public String n() {
            return this.f17221b;
        }

        public boolean o() {
            return this.f17220a;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i10) {
            int iA = y6.b.a(parcel);
            y6.b.c(parcel, 1, o());
            y6.b.x(parcel, 2, n(), false);
            y6.b.b(parcel, iA);
        }
    }

    @Deprecated
    public static final class PasskeysRequestOptions extends AbstractSafeParcelable {

        @NonNull
        public static final Parcelable.Creator<PasskeysRequestOptions> CREATOR = new d();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final boolean f17224a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final byte[] f17225b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final String f17226c;

        public static final class a {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public boolean f17227a = false;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public byte[] f17228b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public String f17229c;

            public PasskeysRequestOptions a() {
                return new PasskeysRequestOptions(this.f17227a, this.f17228b, this.f17229c);
            }

            public a b(boolean z10) {
                this.f17227a = z10;
                return this;
            }
        }

        public PasskeysRequestOptions(boolean z10, byte[] bArr, String str) {
            if (z10) {
                l.l(bArr);
                l.l(str);
            }
            this.f17224a = z10;
            this.f17225b = bArr;
            this.f17226c = str;
        }

        public static a k() {
            return new a();
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PasskeysRequestOptions)) {
                return false;
            }
            PasskeysRequestOptions passkeysRequestOptions = (PasskeysRequestOptions) obj;
            return this.f17224a == passkeysRequestOptions.f17224a && Arrays.equals(this.f17225b, passkeysRequestOptions.f17225b) && Objects.equals(this.f17226c, passkeysRequestOptions.f17226c);
        }

        public int hashCode() {
            return (Objects.hash(Boolean.valueOf(this.f17224a), this.f17226c) * 31) + Arrays.hashCode(this.f17225b);
        }

        public byte[] n() {
            return this.f17225b;
        }

        public String o() {
            return this.f17226c;
        }

        public boolean p() {
            return this.f17224a;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i10) {
            int iA = y6.b.a(parcel);
            y6.b.c(parcel, 1, p());
            y6.b.g(parcel, 2, n(), false);
            y6.b.x(parcel, 3, o(), false);
            y6.b.b(parcel, iA);
        }
    }

    @Deprecated
    public static final class PasswordRequestOptions extends AbstractSafeParcelable {

        @NonNull
        public static final Parcelable.Creator<PasswordRequestOptions> CREATOR = new e();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final boolean f17230a;

        public PasswordRequestOptions(boolean z10) {
            this.f17230a = z10;
        }

        public boolean equals(Object obj) {
            return (obj instanceof PasswordRequestOptions) && this.f17230a == ((PasswordRequestOptions) obj).f17230a;
        }

        public int hashCode() {
            return j.b(Boolean.valueOf(this.f17230a));
        }

        public boolean k() {
            return this.f17230a;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i10) {
            int iA = y6.b.a(parcel);
            y6.b.c(parcel, 1, k());
            y6.b.b(parcel, iA);
        }
    }

    public BeginSignInRequest(PasswordRequestOptions passwordRequestOptions, GoogleIdTokenRequestOptions googleIdTokenRequestOptions, String str, boolean z10, int i10, PasskeysRequestOptions passkeysRequestOptions, PasskeyJsonRequestOptions passkeyJsonRequestOptions, boolean z11) {
        this.f17205a = (PasswordRequestOptions) l.l(passwordRequestOptions);
        this.f17206b = (GoogleIdTokenRequestOptions) l.l(googleIdTokenRequestOptions);
        this.f17207c = str;
        this.f17208d = z10;
        this.f17209e = i10;
        if (passkeysRequestOptions == null) {
            PasskeysRequestOptions.a aVarK = PasskeysRequestOptions.k();
            aVarK.b(false);
            passkeysRequestOptions = aVarK.a();
        }
        this.f17210f = passkeysRequestOptions;
        if (passkeyJsonRequestOptions == null) {
            PasskeyJsonRequestOptions.a aVarK2 = PasskeyJsonRequestOptions.k();
            aVarK2.b(false);
            passkeyJsonRequestOptions = aVarK2.a();
        }
        this.f17211g = passkeyJsonRequestOptions;
        this.f17212h = z11;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof BeginSignInRequest)) {
            return false;
        }
        BeginSignInRequest beginSignInRequest = (BeginSignInRequest) obj;
        return j.a(this.f17205a, beginSignInRequest.f17205a) && j.a(this.f17206b, beginSignInRequest.f17206b) && j.a(this.f17210f, beginSignInRequest.f17210f) && j.a(this.f17211g, beginSignInRequest.f17211g) && j.a(this.f17207c, beginSignInRequest.f17207c) && this.f17208d == beginSignInRequest.f17208d && this.f17209e == beginSignInRequest.f17209e && this.f17212h == beginSignInRequest.f17212h;
    }

    public int hashCode() {
        return j.b(this.f17205a, this.f17206b, this.f17210f, this.f17211g, this.f17207c, Boolean.valueOf(this.f17208d), Integer.valueOf(this.f17209e), Boolean.valueOf(this.f17212h));
    }

    public GoogleIdTokenRequestOptions k() {
        return this.f17206b;
    }

    public PasskeyJsonRequestOptions n() {
        return this.f17211g;
    }

    public PasskeysRequestOptions o() {
        return this.f17210f;
    }

    public PasswordRequestOptions p() {
        return this.f17205a;
    }

    public boolean q() {
        return this.f17212h;
    }

    public boolean r() {
        return this.f17208d;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.v(parcel, 1, p(), i10, false);
        y6.b.v(parcel, 2, k(), i10, false);
        y6.b.x(parcel, 3, this.f17207c, false);
        y6.b.c(parcel, 4, r());
        y6.b.n(parcel, 5, this.f17209e);
        y6.b.v(parcel, 6, o(), i10, false);
        y6.b.v(parcel, 7, n(), i10, false);
        y6.b.c(parcel, 8, q());
        y6.b.b(parcel, iA);
    }
}
