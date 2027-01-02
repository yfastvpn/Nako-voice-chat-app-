package com.google.android.gms.common.server.response;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zal extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zal> CREATOR = new f7.b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17554a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17555b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f17556c;

    public zal(int i10, String str, ArrayList arrayList) {
        this.f17554a = i10;
        this.f17555b = str;
        this.f17556c = arrayList;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int i11 = this.f17554a;
        int iA = y6.b.a(parcel);
        y6.b.n(parcel, 1, i11);
        y6.b.x(parcel, 2, this.f17555b, false);
        y6.b.B(parcel, 3, this.f17556c, false);
        y6.b.b(parcel, iA);
    }

    public zal(String str, Map map) {
        ArrayList arrayList;
        this.f17554a = 1;
        this.f17555b = str;
        if (map == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            for (String str2 : map.keySet()) {
                arrayList.add(new zam(str2, (FastJsonResponse.Field) map.get(str2)));
            }
        }
        this.f17556c = arrayList;
    }
}
