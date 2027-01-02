package com.google.android.gms.auth.api.identity;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.j;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public class GetSignInIntentRequest extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<GetSignInIntentRequest> CREATOR = new o6.e();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17233a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17234b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f17235c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f17236d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f17237e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f17238f;

    public GetSignInIntentRequest(String str, String str2, String str3, String str4, boolean z10, int i10) {
        l.l(str);
        this.f17233a = str;
        this.f17234b = str2;
        this.f17235c = str3;
        this.f17236d = str4;
        this.f17237e = z10;
        this.f17238f = i10;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof GetSignInIntentRequest)) {
            return false;
        }
        GetSignInIntentRequest getSignInIntentRequest = (GetSignInIntentRequest) obj;
        return j.a(this.f17233a, getSignInIntentRequest.f17233a) && j.a(this.f17236d, getSignInIntentRequest.f17236d) && j.a(this.f17234b, getSignInIntentRequest.f17234b) && j.a(Boolean.valueOf(this.f17237e), Boolean.valueOf(getSignInIntentRequest.f17237e)) && this.f17238f == getSignInIntentRequest.f17238f;
    }

    public int hashCode() {
        return j.b(this.f17233a, this.f17234b, this.f17236d, Boolean.valueOf(this.f17237e), Integer.valueOf(this.f17238f));
    }

    public String k() {
        return this.f17234b;
    }

    public String n() {
        return this.f17236d;
    }

    public String o() {
        return this.f17233a;
    }

    public boolean p() {
        return this.f17237e;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.x(parcel, 1, o(), false);
        y6.b.x(parcel, 2, k(), false);
        y6.b.x(parcel, 3, this.f17235c, false);
        y6.b.x(parcel, 4, n(), false);
        y6.b.c(parcel, 5, p());
        y6.b.n(parcel, 6, this.f17238f);
        y6.b.b(parcel, iA);
    }
}
