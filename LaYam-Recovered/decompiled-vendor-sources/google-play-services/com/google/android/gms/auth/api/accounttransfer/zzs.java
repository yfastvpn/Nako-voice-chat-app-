package com.google.android.gms.auth.api.accounttransfer;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.collection.ArrayMap;
import com.google.android.gms.common.server.response.FastJsonResponse;
import com.google.android.gms.internal.auth.zzbz;
import java.util.List;
import java.util.Map;
import n6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class zzs extends zzbz {
    public static final Parcelable.Creator<zzs> CREATOR = new b();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final ArrayMap f17167g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17168a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f17169b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f17170c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List f17171d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List f17172e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public List f17173f;

    static {
        ArrayMap arrayMap = new ArrayMap();
        f17167g = arrayMap;
        arrayMap.put("registered", FastJsonResponse.Field.r("registered", 2));
        arrayMap.put("in_progress", FastJsonResponse.Field.r("in_progress", 3));
        arrayMap.put("success", FastJsonResponse.Field.r("success", 4));
        arrayMap.put("failed", FastJsonResponse.Field.r("failed", 5));
        arrayMap.put("escrowed", FastJsonResponse.Field.r("escrowed", 6));
    }

    public zzs(int i10, List list, List list2, List list3, List list4, List list5) {
        this.f17168a = i10;
        this.f17169b = list;
        this.f17170c = list2;
        this.f17171d = list3;
        this.f17172e = list4;
        this.f17173f = list5;
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final Map c() {
        return f17167g;
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final Object d(FastJsonResponse.Field field) {
        switch (field.s()) {
            case 1:
                return Integer.valueOf(this.f17168a);
            case 2:
                return this.f17169b;
            case 3:
                return this.f17170c;
            case 4:
                return this.f17171d;
            case 5:
                return this.f17172e;
            case 6:
                return this.f17173f;
            default:
                throw new IllegalStateException("Unknown SafeParcelable id=" + field.s());
        }
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final boolean h(FastJsonResponse.Field field) {
        return true;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.n(parcel, 1, this.f17168a);
        y6.b.z(parcel, 2, this.f17169b, false);
        y6.b.z(parcel, 3, this.f17170c, false);
        y6.b.z(parcel, 4, this.f17171d, false);
        y6.b.z(parcel, 5, this.f17172e, false);
        y6.b.z(parcel, 6, this.f17173f, false);
        y6.b.b(parcel, iA);
    }
}
