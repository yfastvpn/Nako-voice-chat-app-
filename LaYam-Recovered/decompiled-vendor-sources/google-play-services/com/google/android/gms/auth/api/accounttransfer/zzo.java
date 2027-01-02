package com.google.android.gms.auth.api.accounttransfer;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.server.response.FastJsonResponse;
import com.google.android.gms.internal.auth.zzbz;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import n6.a;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class zzo extends zzbz {
    public static final Parcelable.Creator<zzo> CREATOR = new a();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final HashMap f17161f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Set f17162a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f17163b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ArrayList f17164c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f17165d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public zzs f17166e;

    static {
        HashMap map = new HashMap();
        f17161f = map;
        map.put("authenticatorData", FastJsonResponse.Field.o("authenticatorData", 2, zzu.class));
        map.put("progress", FastJsonResponse.Field.n("progress", 4, zzs.class));
    }

    public zzo(Set set, int i10, ArrayList arrayList, int i11, zzs zzsVar) {
        this.f17162a = set;
        this.f17163b = i10;
        this.f17164c = arrayList;
        this.f17165d = i11;
        this.f17166e = zzsVar;
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final /* synthetic */ Map c() {
        return f17161f;
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final Object d(FastJsonResponse.Field field) {
        int iS = field.s();
        if (iS == 1) {
            return Integer.valueOf(this.f17163b);
        }
        if (iS == 2) {
            return this.f17164c;
        }
        if (iS == 4) {
            return this.f17166e;
        }
        throw new IllegalStateException("Unknown SafeParcelable id=" + field.s());
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final boolean h(FastJsonResponse.Field field) {
        return this.f17162a.contains(Integer.valueOf(field.s()));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        Set set = this.f17162a;
        if (set.contains(1)) {
            b.n(parcel, 1, this.f17163b);
        }
        if (set.contains(2)) {
            b.B(parcel, 2, this.f17164c, true);
        }
        if (set.contains(3)) {
            b.n(parcel, 3, this.f17165d);
        }
        if (set.contains(4)) {
            b.v(parcel, 4, this.f17166e, i10, true);
        }
        b.b(parcel, iA);
    }
}
