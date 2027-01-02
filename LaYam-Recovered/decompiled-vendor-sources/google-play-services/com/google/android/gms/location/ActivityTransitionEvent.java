package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.j;
import x6.l;
import y6.b;
import y7.z;

/* JADX INFO: loaded from: classes3.dex */
public class ActivityTransitionEvent extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<ActivityTransitionEvent> CREATOR = new z();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f18952a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f18953b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f18954c;

    public ActivityTransitionEvent(int i10, int i11, long j10) {
        ActivityTransition.o(i11);
        this.f18952a = i10;
        this.f18953b = i11;
        this.f18954c = j10;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ActivityTransitionEvent)) {
            return false;
        }
        ActivityTransitionEvent activityTransitionEvent = (ActivityTransitionEvent) obj;
        return this.f18952a == activityTransitionEvent.f18952a && this.f18953b == activityTransitionEvent.f18953b && this.f18954c == activityTransitionEvent.f18954c;
    }

    public int hashCode() {
        return j.b(Integer.valueOf(this.f18952a), Integer.valueOf(this.f18953b), Long.valueOf(this.f18954c));
    }

    public int k() {
        return this.f18952a;
    }

    public long n() {
        return this.f18954c;
    }

    public int o() {
        return this.f18953b;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder();
        int i10 = this.f18952a;
        StringBuilder sb3 = new StringBuilder(24);
        sb3.append("ActivityType ");
        sb3.append(i10);
        sb2.append(sb3.toString());
        sb2.append(" ");
        int i11 = this.f18953b;
        StringBuilder sb4 = new StringBuilder(26);
        sb4.append("TransitionType ");
        sb4.append(i11);
        sb2.append(sb4.toString());
        sb2.append(" ");
        long j10 = this.f18954c;
        StringBuilder sb5 = new StringBuilder(41);
        sb5.append("ElapsedRealTimeNanos ");
        sb5.append(j10);
        sb2.append(sb5.toString());
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        l.l(parcel);
        int iA = b.a(parcel);
        b.n(parcel, 1, k());
        b.n(parcel, 2, o());
        b.s(parcel, 3, n());
        b.b(parcel, iA);
    }
}
