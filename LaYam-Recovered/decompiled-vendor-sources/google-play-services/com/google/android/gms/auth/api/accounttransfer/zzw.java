package com.google.android.gms.auth.api.accounttransfer;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.server.response.FastJsonResponse;
import com.google.android.gms.internal.auth.zzbz;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import n6.d;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class zzw extends zzbz {
    public static final Parcelable.Creator<zzw> CREATOR = new d();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final HashMap f17181h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Set f17182a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f17183b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f17184c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f17185d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public byte[] f17186e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public PendingIntent f17187f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public DeviceMetaData f17188g;

    static {
        HashMap map = new HashMap();
        f17181h = map;
        map.put("accountType", FastJsonResponse.Field.q("accountType", 2));
        map.put("status", FastJsonResponse.Field.p("status", 3));
        map.put("transferBytes", FastJsonResponse.Field.k("transferBytes", 4));
    }

    public zzw(Set set, int i10, String str, int i11, byte[] bArr, PendingIntent pendingIntent, DeviceMetaData deviceMetaData) {
        this.f17182a = set;
        this.f17183b = i10;
        this.f17184c = str;
        this.f17185d = i11;
        this.f17186e = bArr;
        this.f17187f = pendingIntent;
        this.f17188g = deviceMetaData;
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final /* synthetic */ Map c() {
        return f17181h;
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final Object d(FastJsonResponse.Field field) {
        int iS = field.s();
        if (iS == 1) {
            return Integer.valueOf(this.f17183b);
        }
        if (iS == 2) {
            return this.f17184c;
        }
        if (iS == 3) {
            return Integer.valueOf(this.f17185d);
        }
        if (iS == 4) {
            return this.f17186e;
        }
        throw new IllegalStateException("Unknown SafeParcelable id=" + field.s());
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final boolean h(FastJsonResponse.Field field) {
        return this.f17182a.contains(Integer.valueOf(field.s()));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        Set set = this.f17182a;
        if (set.contains(1)) {
            b.n(parcel, 1, this.f17183b);
        }
        if (set.contains(2)) {
            b.x(parcel, 2, this.f17184c, true);
        }
        if (set.contains(3)) {
            b.n(parcel, 3, this.f17185d);
        }
        if (set.contains(4)) {
            b.g(parcel, 4, this.f17186e, true);
        }
        if (set.contains(5)) {
            b.v(parcel, 5, this.f17187f, i10, true);
        }
        if (set.contains(6)) {
            b.v(parcel, 6, this.f17188g, i10, true);
        }
        b.b(parcel, iA);
    }
}
