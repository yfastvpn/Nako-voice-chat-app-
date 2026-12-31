package com.google.android.gms.common.server.converter;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.server.response.FastJsonResponse;
import e7.a;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class zaa extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zaa> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17531a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final StringToIntConverter f17532b;

    public zaa(int i10, StringToIntConverter stringToIntConverter) {
        this.f17531a = i10;
        this.f17532b = stringToIntConverter;
    }

    public static zaa k(FastJsonResponse.a aVar) {
        if (aVar instanceof StringToIntConverter) {
            return new zaa((StringToIntConverter) aVar);
        }
        throw new IllegalArgumentException("Unsupported safe parcelable field converter class.");
    }

    public final FastJsonResponse.a n() {
        StringToIntConverter stringToIntConverter = this.f17532b;
        if (stringToIntConverter != null) {
            return stringToIntConverter;
        }
        throw new IllegalStateException("There was no converter wrapped in this ConverterWrapper.");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int i11 = this.f17531a;
        int iA = b.a(parcel);
        b.n(parcel, 1, i11);
        b.v(parcel, 2, this.f17532b, i10, false);
        b.b(parcel, iA);
    }

    public zaa(StringToIntConverter stringToIntConverter) {
        this.f17531a = 1;
        this.f17532b = stringToIntConverter;
    }
}
