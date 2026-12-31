package com.google.android.gms.auth.api.identity;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import o6.h;
import x6.j;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public class SavePasswordRequest extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<SavePasswordRequest> CREATOR = new h();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SignInPassword f17246a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17247b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f17248c;

    public SavePasswordRequest(SignInPassword signInPassword, String str, int i10) {
        this.f17246a = (SignInPassword) l.l(signInPassword);
        this.f17247b = str;
        this.f17248c = i10;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof SavePasswordRequest)) {
            return false;
        }
        SavePasswordRequest savePasswordRequest = (SavePasswordRequest) obj;
        return j.a(this.f17246a, savePasswordRequest.f17246a) && j.a(this.f17247b, savePasswordRequest.f17247b) && this.f17248c == savePasswordRequest.f17248c;
    }

    public int hashCode() {
        return j.b(this.f17246a, this.f17247b);
    }

    public SignInPassword k() {
        return this.f17246a;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.v(parcel, 1, k(), i10, false);
        y6.b.x(parcel, 2, this.f17247b, false);
        y6.b.n(parcel, 3, this.f17248c);
        y6.b.b(parcel, iA);
    }
}
