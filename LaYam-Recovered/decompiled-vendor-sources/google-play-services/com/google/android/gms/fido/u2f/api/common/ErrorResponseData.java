package com.google.android.gms.fido.u2f.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.internal.fido.g;
import com.google.android.gms.internal.fido.h;
import n7.c;
import x6.j;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public class ErrorResponseData extends ResponseData {

    @NonNull
    public static final Parcelable.Creator<ErrorResponseData> CREATOR = new c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ErrorCode f17784a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17785b;

    public ErrorResponseData(int i10, String str) {
        this.f17784a = ErrorCode.c(i10);
        this.f17785b = str;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof ErrorResponseData)) {
            return false;
        }
        ErrorResponseData errorResponseData = (ErrorResponseData) obj;
        return j.a(this.f17784a, errorResponseData.f17784a) && j.a(this.f17785b, errorResponseData.f17785b);
    }

    public int hashCode() {
        return j.b(this.f17784a, this.f17785b);
    }

    public int k() {
        return this.f17784a.getCode();
    }

    public String n() {
        return this.f17785b;
    }

    public String toString() {
        g gVarA = h.a(this);
        gVarA.a("errorCode", this.f17784a.getCode());
        String str = this.f17785b;
        if (str != null) {
            gVarA.b("errorMessage", str);
        }
        return gVarA.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.n(parcel, 2, k());
        y6.b.x(parcel, 3, n(), false);
        y6.b.b(parcel, iA);
    }
}
