package com.google.android.gms.common.server.response;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
public final class zan extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zan> CREATOR = new f7.a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17560a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f17561b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f17562c;

    public zan(int i10, ArrayList arrayList, String str) {
        this.f17560a = i10;
        HashMap map = new HashMap();
        int size = arrayList.size();
        for (int i11 = 0; i11 < size; i11++) {
            zal zalVar = (zal) arrayList.get(i11);
            String str2 = zalVar.f17555b;
            HashMap map2 = new HashMap();
            int size2 = ((ArrayList) l.l(zalVar.f17556c)).size();
            for (int i12 = 0; i12 < size2; i12++) {
                zam zamVar = (zam) zalVar.f17556c.get(i12);
                map2.put(zamVar.f17558b, zamVar.f17559c);
            }
            map.put(str2, map2);
        }
        this.f17561b = map;
        this.f17562c = (String) l.l(str);
        o();
    }

    public final String k() {
        return this.f17562c;
    }

    public final Map n(String str) {
        return (Map) this.f17561b.get(str);
    }

    public final void o() {
        Iterator it = this.f17561b.keySet().iterator();
        while (it.hasNext()) {
            Map map = (Map) this.f17561b.get((String) it.next());
            Iterator it2 = map.keySet().iterator();
            while (it2.hasNext()) {
                ((FastJsonResponse.Field) map.get((String) it2.next())).b0(this);
            }
        }
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        for (String str : this.f17561b.keySet()) {
            sb2.append(str);
            sb2.append(":\n");
            Map map = (Map) this.f17561b.get(str);
            for (String str2 : map.keySet()) {
                sb2.append("  ");
                sb2.append(str2);
                sb2.append(": ");
                sb2.append(map.get(str2));
            }
        }
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.n(parcel, 1, this.f17560a);
        ArrayList arrayList = new ArrayList();
        for (String str : this.f17561b.keySet()) {
            arrayList.add(new zal(str, (Map) this.f17561b.get(str)));
        }
        y6.b.B(parcel, 2, arrayList, false);
        y6.b.x(parcel, 3, this.f17562c, false);
        y6.b.b(parcel, iA);
    }
}
