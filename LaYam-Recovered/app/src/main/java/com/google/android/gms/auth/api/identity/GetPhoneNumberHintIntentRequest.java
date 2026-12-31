package com.google.android.gms.auth.api.identity;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.j;

/* JADX INFO: loaded from: classes3.dex */
public class GetPhoneNumberHintIntentRequest extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<GetPhoneNumberHintIntentRequest> CREATOR = new o6.d();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17232a;

    public GetPhoneNumberHintIntentRequest(int i10) {
        this.f17232a = i10;
    }

    public boolean equals(Object obj) {
        if (obj instanceof GetPhoneNumberHintIntentRequest) {
            return j.a(Integer.valueOf(this.f17232a), Integer.valueOf(((GetPhoneNumberHintIntentRequest) obj).f17232a));
        }
        return false;
    }

    public int hashCode() {
        return j.b(Integer.valueOf(this.f17232a));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int i11 = this.f17232a;
        int iA = y6.b.a(parcel);
        y6.b.n(parcel, 1, i11);
        y6.b.b(parcel, iA);
    }
}
