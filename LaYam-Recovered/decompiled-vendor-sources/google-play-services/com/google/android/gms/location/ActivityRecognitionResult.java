package com.google.android.gms.location;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.lang.reflect.Array;
import java.util.List;
import x6.j;
import x6.l;
import y6.b;
import y7.x;

/* JADX INFO: loaded from: classes3.dex */
public class ActivityRecognitionResult extends AbstractSafeParcelable implements ReflectedParcelable {

    @NonNull
    public static final Parcelable.Creator<ActivityRecognitionResult> CREATOR = new x();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public List f18945a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f18946b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f18947c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f18948d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Bundle f18949e;

    public ActivityRecognitionResult(List list, long j10, long j11, int i10, Bundle bundle) {
        l.b(list != null && list.size() > 0, "Must have at least 1 detected activity");
        l.b(j10 > 0 && j11 > 0, "Must set times");
        this.f18945a = list;
        this.f18946b = j10;
        this.f18947c = j11;
        this.f18948d = i10;
        this.f18949e = bundle;
    }

    public static boolean k(Bundle bundle, Bundle bundle2) {
        int length;
        if (bundle == null) {
            return bundle2 == null;
        }
        if (bundle2 == null || bundle.size() != bundle2.size()) {
            return false;
        }
        for (String str : bundle.keySet()) {
            if (!bundle2.containsKey(str)) {
                return false;
            }
            Object obj = bundle.get(str);
            Object obj2 = bundle2.get(str);
            if (obj == null) {
                if (obj2 != null) {
                    return false;
                }
            } else if (obj instanceof Bundle) {
                if (!k(bundle.getBundle(str), bundle2.getBundle(str))) {
                    return false;
                }
            } else {
                if (obj.getClass().isArray()) {
                    if (obj2 != null && obj2.getClass().isArray() && (length = Array.getLength(obj)) == Array.getLength(obj2)) {
                        for (int i10 = 0; i10 < length; i10++) {
                            if (j.a(Array.get(obj, i10), Array.get(obj2, i10))) {
                            }
                        }
                    }
                    return false;
                }
                if (!obj.equals(obj2)) {
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            ActivityRecognitionResult activityRecognitionResult = (ActivityRecognitionResult) obj;
            if (this.f18946b == activityRecognitionResult.f18946b && this.f18947c == activityRecognitionResult.f18947c && this.f18948d == activityRecognitionResult.f18948d && j.a(this.f18945a, activityRecognitionResult.f18945a) && k(this.f18949e, activityRecognitionResult.f18949e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return j.b(Long.valueOf(this.f18946b), Long.valueOf(this.f18947c), Integer.valueOf(this.f18948d), this.f18945a, this.f18949e);
    }

    public String toString() {
        String strValueOf = String.valueOf(this.f18945a);
        long j10 = this.f18946b;
        long j11 = this.f18947c;
        StringBuilder sb2 = new StringBuilder(strValueOf.length() + 124);
        sb2.append("ActivityRecognitionResult [probableActivities=");
        sb2.append(strValueOf);
        sb2.append(", timeMillis=");
        sb2.append(j10);
        sb2.append(", elapsedRealtimeMillis=");
        sb2.append(j11);
        sb2.append("]");
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.B(parcel, 1, this.f18945a, false);
        b.s(parcel, 2, this.f18946b);
        b.s(parcel, 3, this.f18947c);
        b.n(parcel, 4, this.f18948d);
        b.e(parcel, 5, this.f18949e, false);
        b.b(parcel, iA);
    }
}
