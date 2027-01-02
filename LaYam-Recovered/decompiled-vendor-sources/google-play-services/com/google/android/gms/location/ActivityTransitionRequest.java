package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;
import x6.j;
import x6.l;
import y6.b;
import y7.a0;
import y7.b0;

/* JADX INFO: loaded from: classes3.dex */
public class ActivityTransitionRequest extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<ActivityTransitionRequest> CREATOR = new b0();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Comparator f18955e = new a0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f18956a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f18957b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f18958c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f18959d;

    public ActivityTransitionRequest(List list, String str, List list2, String str2) {
        l.m(list, "transitions can't be null");
        l.b(list.size() > 0, "transitions can't be empty.");
        l.l(list);
        TreeSet treeSet = new TreeSet(f18955e);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ActivityTransition activityTransition = (ActivityTransition) it.next();
            l.b(treeSet.add(activityTransition), String.format("Found duplicated transition: %s.", activityTransition));
        }
        this.f18956a = Collections.unmodifiableList(list);
        this.f18957b = str;
        this.f18958c = list2 == null ? Collections.emptyList() : Collections.unmodifiableList(list2);
        this.f18959d = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            ActivityTransitionRequest activityTransitionRequest = (ActivityTransitionRequest) obj;
            if (j.a(this.f18956a, activityTransitionRequest.f18956a) && j.a(this.f18957b, activityTransitionRequest.f18957b) && j.a(this.f18959d, activityTransitionRequest.f18959d) && j.a(this.f18958c, activityTransitionRequest.f18958c)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        int iHashCode = this.f18956a.hashCode() * 31;
        String str = this.f18957b;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 31;
        List list = this.f18958c;
        int iHashCode3 = (iHashCode2 + (list != null ? list.hashCode() : 0)) * 31;
        String str2 = this.f18959d;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        String strValueOf = String.valueOf(this.f18956a);
        String str = this.f18957b;
        String strValueOf2 = String.valueOf(this.f18958c);
        String str2 = this.f18959d;
        int length = strValueOf.length();
        int length2 = String.valueOf(str).length();
        StringBuilder sb2 = new StringBuilder(length + 79 + length2 + strValueOf2.length() + String.valueOf(str2).length());
        sb2.append("ActivityTransitionRequest [mTransitions=");
        sb2.append(strValueOf);
        sb2.append(", mTag='");
        sb2.append(str);
        sb2.append("', mClients=");
        sb2.append(strValueOf2);
        sb2.append(", mAttributionTag=");
        sb2.append(str2);
        sb2.append(']');
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        l.l(parcel);
        int iA = b.a(parcel);
        b.B(parcel, 1, this.f18956a, false);
        b.x(parcel, 2, this.f18957b, false);
        b.B(parcel, 3, this.f18958c, false);
        b.x(parcel, 4, this.f18959d, false);
        b.b(parcel, iA);
    }
}
