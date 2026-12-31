package com.google.android.gms.auth.api.identity;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import o6.g;
import x6.j;

/* JADX INFO: loaded from: classes3.dex */
public class SaveAccountLinkingTokenResult extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<SaveAccountLinkingTokenResult> CREATOR = new g();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final PendingIntent f17245a;

    public SaveAccountLinkingTokenResult(PendingIntent pendingIntent) {
        this.f17245a = pendingIntent;
    }

    public boolean equals(Object obj) {
        if (obj instanceof SaveAccountLinkingTokenResult) {
            return j.a(this.f17245a, ((SaveAccountLinkingTokenResult) obj).f17245a);
        }
        return false;
    }

    public int hashCode() {
        return j.b(this.f17245a);
    }

    public PendingIntent k() {
        return this.f17245a;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.v(parcel, 1, k(), i10, false);
        y6.b.b(parcel, iA);
    }
}
