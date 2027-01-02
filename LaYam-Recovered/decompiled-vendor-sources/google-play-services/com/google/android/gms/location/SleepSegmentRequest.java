package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.List;
import x6.j;
import x6.l;
import y6.b;
import y7.v;

/* JADX INFO: loaded from: classes3.dex */
public class SleepSegmentRequest extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<SleepSegmentRequest> CREATOR = new v();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f19011a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f19012b;

    public SleepSegmentRequest(List list, int i10) {
        this.f19011a = list;
        this.f19012b = i10;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SleepSegmentRequest)) {
            return false;
        }
        SleepSegmentRequest sleepSegmentRequest = (SleepSegmentRequest) obj;
        return j.a(this.f19011a, sleepSegmentRequest.f19011a) && this.f19012b == sleepSegmentRequest.f19012b;
    }

    public int hashCode() {
        return j.b(this.f19011a, Integer.valueOf(this.f19012b));
    }

    public int k() {
        return this.f19012b;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        l.l(parcel);
        int iA = b.a(parcel);
        b.B(parcel, 1, this.f19011a, false);
        b.n(parcel, 2, k());
        b.b(parcel, iA);
    }
}
