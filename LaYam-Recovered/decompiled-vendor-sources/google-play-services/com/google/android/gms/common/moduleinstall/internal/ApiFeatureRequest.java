package com.google.android.gms.common.moduleinstall.internal;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import c7.b;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.moduleinstall.internal.ApiFeatureRequest;
import java.util.Comparator;
import java.util.List;
import x6.j;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
public class ApiFeatureRequest extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<ApiFeatureRequest> CREATOR = new b();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Comparator f17520e = new Comparator() { // from class: c7.a
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            Feature feature = (Feature) obj;
            Feature feature2 = (Feature) obj2;
            Parcelable.Creator<ApiFeatureRequest> creator = ApiFeatureRequest.CREATOR;
            return !feature.k().equals(feature2.k()) ? feature.k().compareTo(feature2.k()) : (feature.n() > feature2.n() ? 1 : (feature.n() == feature2.n() ? 0 : -1));
        }
    };

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f17521a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f17522b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f17523c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f17524d;

    public ApiFeatureRequest(List list, boolean z10, String str, String str2) {
        l.l(list);
        this.f17521a = list;
        this.f17522b = z10;
        this.f17523c = str;
        this.f17524d = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof ApiFeatureRequest)) {
            return false;
        }
        ApiFeatureRequest apiFeatureRequest = (ApiFeatureRequest) obj;
        return this.f17522b == apiFeatureRequest.f17522b && j.a(this.f17521a, apiFeatureRequest.f17521a) && j.a(this.f17523c, apiFeatureRequest.f17523c) && j.a(this.f17524d, apiFeatureRequest.f17524d);
    }

    public final int hashCode() {
        return j.b(Boolean.valueOf(this.f17522b), this.f17521a, this.f17523c, this.f17524d);
    }

    public List k() {
        return this.f17521a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.B(parcel, 1, k(), false);
        y6.b.c(parcel, 2, this.f17522b);
        y6.b.x(parcel, 3, this.f17523c, false);
        y6.b.x(parcel, 4, this.f17524d, false);
        y6.b.b(parcel, iA);
    }
}
