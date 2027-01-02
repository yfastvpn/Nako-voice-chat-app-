package com.google.android.gms.auth.api.accounttransfer;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.server.response.FastJsonResponse;
import com.google.android.gms.internal.auth.zzbz;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import n6.c;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class zzu extends zzbz {
    public static final Parcelable.Creator<zzu> CREATOR = new c();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final HashMap f17174g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Set f17175a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f17176b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public zzw f17177c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f17178d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f17179e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f17180f;

    static {
        HashMap map = new HashMap();
        f17174g = map;
        map.put("authenticatorInfo", FastJsonResponse.Field.n("authenticatorInfo", 2, zzw.class));
        map.put("signature", FastJsonResponse.Field.q("signature", 3));
        map.put("package", FastJsonResponse.Field.q("package", 4));
    }

    public zzu(Set set, int i10, zzw zzwVar, String str, String str2, String str3) {
        this.f17175a = set;
        this.f17176b = i10;
        this.f17177c = zzwVar;
        this.f17178d = str;
        this.f17179e = str2;
        this.f17180f = str3;
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final /* synthetic */ Map c() {
        return f17174g;
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final Object d(FastJsonResponse.Field field) {
        int iS = field.s();
        if (iS == 1) {
            return Integer.valueOf(this.f17176b);
        }
        if (iS == 2) {
            return this.f17177c;
        }
        if (iS == 3) {
            return this.f17178d;
        }
        if (iS == 4) {
            return this.f17179e;
        }
        throw new IllegalStateException("Unknown SafeParcelable id=" + field.s());
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final boolean h(FastJsonResponse.Field field) {
        return this.f17175a.contains(Integer.valueOf(field.s()));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        Set set = this.f17175a;
        if (set.contains(1)) {
            b.n(parcel, 1, this.f17176b);
        }
        if (set.contains(2)) {
            b.v(parcel, 2, this.f17177c, i10, true);
        }
        if (set.contains(3)) {
            b.x(parcel, 3, this.f17178d, true);
        }
        if (set.contains(4)) {
            b.x(parcel, 4, this.f17179e, true);
        }
        if (set.contains(5)) {
            b.x(parcel, 5, this.f17180f, true);
        }
        b.b(parcel, iA);
    }
}
