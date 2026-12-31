package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.j;
import x6.l;
import y6.b;
import y7.y;

/* JADX INFO: loaded from: classes3.dex */
public class ActivityTransition extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<ActivityTransition> CREATOR = new y();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f18950a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f18951b;

    public ActivityTransition(int i10, int i11) {
        this.f18950a = i10;
        this.f18951b = i11;
    }

    public static void o(int i10) {
        boolean z10 = false;
        if (i10 >= 0 && i10 <= 1) {
            z10 = true;
        }
        StringBuilder sb2 = new StringBuilder(41);
        sb2.append("Transition type ");
        sb2.append(i10);
        sb2.append(" is not valid.");
        l.b(z10, sb2.toString());
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ActivityTransition)) {
            return false;
        }
        ActivityTransition activityTransition = (ActivityTransition) obj;
        return this.f18950a == activityTransition.f18950a && this.f18951b == activityTransition.f18951b;
    }

    public int hashCode() {
        return j.b(Integer.valueOf(this.f18950a), Integer.valueOf(this.f18951b));
    }

    public int k() {
        return this.f18950a;
    }

    public int n() {
        return this.f18951b;
    }

    public String toString() {
        int i10 = this.f18950a;
        int i11 = this.f18951b;
        StringBuilder sb2 = new StringBuilder(75);
        sb2.append("ActivityTransition [mActivityType=");
        sb2.append(i10);
        sb2.append(", mTransitionType=");
        sb2.append(i11);
        sb2.append(']');
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        l.l(parcel);
        int iA = b.a(parcel);
        b.n(parcel, 1, k());
        b.n(parcel, 2, n());
        b.b(parcel, iA);
    }
}
