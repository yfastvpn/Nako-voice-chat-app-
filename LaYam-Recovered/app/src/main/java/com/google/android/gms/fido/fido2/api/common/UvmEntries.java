package com.google.android.gms.fido.fido2.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.HashSet;
import java.util.List;
import m7.t;
import x6.j;

/* JADX INFO: loaded from: classes3.dex */
public class UvmEntries extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<UvmEntries> CREATOR = new t();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f17743a;

    public UvmEntries(List list) {
        this.f17743a = list;
    }

    public boolean equals(Object obj) {
        List list;
        if (!(obj instanceof UvmEntries)) {
            return false;
        }
        UvmEntries uvmEntries = (UvmEntries) obj;
        List list2 = this.f17743a;
        return (list2 == null && uvmEntries.f17743a == null) || (list2 != null && (list = uvmEntries.f17743a) != null && list2.containsAll(list) && uvmEntries.f17743a.containsAll(this.f17743a));
    }

    public int hashCode() {
        return j.b(new HashSet(this.f17743a));
    }

    public List k() {
        return this.f17743a;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.B(parcel, 1, k(), false);
        y6.b.b(parcel, iA);
    }
}
