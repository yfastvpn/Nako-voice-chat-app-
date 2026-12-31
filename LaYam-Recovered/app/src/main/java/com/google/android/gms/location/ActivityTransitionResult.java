package com.google.android.gms.location;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Collections;
import java.util.List;
import x6.l;
import y6.b;
import y7.c0;

/* JADX INFO: loaded from: classes3.dex */
public class ActivityTransitionResult extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<ActivityTransitionResult> CREATOR = new c0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f18960a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Bundle f18961b;

    public ActivityTransitionResult(List list) {
        this.f18961b = null;
        l.m(list, "transitionEvents list can't be null.");
        if (!list.isEmpty()) {
            for (int i10 = 1; i10 < list.size(); i10++) {
                l.a(((ActivityTransitionEvent) list.get(i10)).n() >= ((ActivityTransitionEvent) list.get(i10 + (-1))).n());
            }
        }
        this.f18960a = Collections.unmodifiableList(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.f18960a.equals(((ActivityTransitionResult) obj).f18960a);
    }

    public int hashCode() {
        return this.f18960a.hashCode();
    }

    public List k() {
        return this.f18960a;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        l.l(parcel);
        int iA = b.a(parcel);
        b.B(parcel, 1, k(), false);
        b.e(parcel, 2, this.f18961b, false);
        b.b(parcel, iA);
    }

    public ActivityTransitionResult(List list, Bundle bundle) {
        this(list);
        this.f18961b = bundle;
    }
}
