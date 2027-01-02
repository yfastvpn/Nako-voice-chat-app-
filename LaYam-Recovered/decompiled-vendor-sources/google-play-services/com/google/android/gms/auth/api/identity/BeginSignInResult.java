package com.google.android.gms.auth.api.identity;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class BeginSignInResult extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<BeginSignInResult> CREATOR = new o6.c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final PendingIntent f17231a;

    public BeginSignInResult(PendingIntent pendingIntent) {
        this.f17231a = (PendingIntent) l.l(pendingIntent);
    }

    public PendingIntent k() {
        return this.f17231a;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.v(parcel, 1, k(), i10, false);
        y6.b.b(parcel, iA);
    }
}
