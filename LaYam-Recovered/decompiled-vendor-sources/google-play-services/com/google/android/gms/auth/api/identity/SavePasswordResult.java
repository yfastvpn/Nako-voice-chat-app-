package com.google.android.gms.auth.api.identity;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import o6.i;
import x6.j;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public class SavePasswordResult extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<SavePasswordResult> CREATOR = new i();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final PendingIntent f17249a;

    public SavePasswordResult(PendingIntent pendingIntent) {
        this.f17249a = (PendingIntent) l.l(pendingIntent);
    }

    public boolean equals(Object obj) {
        if (obj instanceof SavePasswordResult) {
            return j.a(this.f17249a, ((SavePasswordResult) obj).f17249a);
        }
        return false;
    }

    public int hashCode() {
        return j.b(this.f17249a);
    }

    public PendingIntent k() {
        return this.f17249a;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.v(parcel, 1, k(), i10, false);
        y6.b.b(parcel, iA);
    }
}
