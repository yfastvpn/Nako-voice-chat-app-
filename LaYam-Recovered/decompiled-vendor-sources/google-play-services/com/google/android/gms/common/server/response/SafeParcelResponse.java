package com.google.android.gms.common.server.response;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.SparseArray;
import androidx.annotation.NonNull;
import f7.c;
import h7.k;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
public class SafeParcelResponse extends FastSafeParcelableJsonResponse {

    @NonNull
    public static final Parcelable.Creator<SafeParcelResponse> CREATOR = new c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17547a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Parcel f17548b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f17549c = 2;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final zan f17550d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f17551e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f17552f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f17553g;

    public SafeParcelResponse(int i10, Parcel parcel, zan zanVar) {
        this.f17547a = i10;
        this.f17548b = (Parcel) l.l(parcel);
        this.f17550d = zanVar;
        this.f17551e = zanVar == null ? null : zanVar.k();
        this.f17552f = 2;
    }

    public static final void o(StringBuilder sb2, int i10, Object obj) {
        switch (i10) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
                sb2.append(obj);
                return;
            case 7:
                sb2.append("\"");
                sb2.append(k.a(l.l(obj).toString()));
                sb2.append("\"");
                return;
            case 8:
                sb2.append("\"");
                sb2.append(h7.c.a((byte[]) obj));
                sb2.append("\"");
                return;
            case 9:
                sb2.append("\"");
                sb2.append(h7.c.b((byte[]) obj));
                sb2.append("\"");
                return;
            case 10:
                h7.l.a(sb2, (HashMap) l.l(obj));
                return;
            case 11:
                throw new IllegalArgumentException("Method does not accept concrete type.");
            default:
                throw new IllegalArgumentException("Unknown type = " + i10);
        }
    }

    public static final void p(StringBuilder sb2, FastJsonResponse.Field field, Object obj) {
        if (!field.f17538c) {
            o(sb2, field.f17537b, obj);
            return;
        }
        ArrayList arrayList = (ArrayList) obj;
        sb2.append("[");
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            if (i10 != 0) {
                sb2.append(",");
            }
            o(sb2, field.f17537b, arrayList.get(i10));
        }
        sb2.append("]");
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final Map c() {
        zan zanVar = this.f17550d;
        if (zanVar == null) {
            return null;
        }
        return zanVar.n((String) l.l(this.f17551e));
    }

    @Override // com.google.android.gms.common.server.response.FastSafeParcelableJsonResponse, com.google.android.gms.common.server.response.FastJsonResponse
    public final Object f(String str) {
        throw new UnsupportedOperationException("Converting to JSON does not require this method.");
    }

    @Override // com.google.android.gms.common.server.response.FastSafeParcelableJsonResponse, com.google.android.gms.common.server.response.FastJsonResponse
    public final boolean j(String str) {
        throw new UnsupportedOperationException("Converting to JSON does not require this method.");
    }

    public final Parcel m() {
        int i10 = this.f17552f;
        if (i10 == 0) {
            int iA = y6.b.a(this.f17548b);
            this.f17553g = iA;
            y6.b.b(this.f17548b, iA);
            this.f17552f = 2;
        } else if (i10 == 1) {
            y6.b.b(this.f17548b, this.f17553g);
            this.f17552f = 2;
        }
        return this.f17548b;
    }

    public final void n(StringBuilder sb2, Map map, Parcel parcel) {
        SparseArray sparseArray = new SparseArray();
        for (Map.Entry entry : map.entrySet()) {
            sparseArray.put(((FastJsonResponse.Field) entry.getValue()).s(), entry);
        }
        sb2.append('{');
        int iO = y6.a.O(parcel);
        boolean z10 = false;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            Map.Entry entry2 = (Map.Entry) sparseArray.get(y6.a.w(iE));
            if (entry2 != null) {
                if (z10) {
                    sb2.append(",");
                }
                String str = (String) entry2.getKey();
                FastJsonResponse.Field field = (FastJsonResponse.Field) entry2.getValue();
                sb2.append("\"");
                sb2.append(str);
                sb2.append("\":");
                if (field.c0()) {
                    int i10 = field.f17539d;
                    switch (i10) {
                        case 0:
                            p(sb2, field, FastJsonResponse.k(field, Integer.valueOf(y6.a.G(parcel, iE))));
                            break;
                        case 1:
                            p(sb2, field, FastJsonResponse.k(field, y6.a.c(parcel, iE)));
                            break;
                        case 2:
                            p(sb2, field, FastJsonResponse.k(field, Long.valueOf(y6.a.J(parcel, iE))));
                            break;
                        case 3:
                            p(sb2, field, FastJsonResponse.k(field, Float.valueOf(y6.a.C(parcel, iE))));
                            break;
                        case 4:
                            p(sb2, field, FastJsonResponse.k(field, Double.valueOf(y6.a.A(parcel, iE))));
                            break;
                        case 5:
                            p(sb2, field, FastJsonResponse.k(field, y6.a.a(parcel, iE)));
                            break;
                        case 6:
                            p(sb2, field, FastJsonResponse.k(field, Boolean.valueOf(y6.a.x(parcel, iE))));
                            break;
                        case 7:
                            p(sb2, field, FastJsonResponse.k(field, y6.a.q(parcel, iE)));
                            break;
                        case 8:
                        case 9:
                            p(sb2, field, FastJsonResponse.k(field, y6.a.g(parcel, iE)));
                            break;
                        case 10:
                            Bundle bundleF = y6.a.f(parcel, iE);
                            HashMap map2 = new HashMap();
                            for (String str2 : bundleF.keySet()) {
                                map2.put(str2, (String) l.l(bundleF.getString(str2)));
                            }
                            p(sb2, field, FastJsonResponse.k(field, map2));
                            break;
                        case 11:
                            throw new IllegalArgumentException("Method does not accept concrete type.");
                        default:
                            throw new IllegalArgumentException("Unknown field out type = " + i10);
                    }
                } else if (field.f17540e) {
                    sb2.append("[");
                    switch (field.f17539d) {
                        case 0:
                            h7.b.g(sb2, y6.a.k(parcel, iE));
                            break;
                        case 1:
                            h7.b.i(sb2, y6.a.d(parcel, iE));
                            break;
                        case 2:
                            h7.b.h(sb2, y6.a.m(parcel, iE));
                            break;
                        case 3:
                            h7.b.f(sb2, y6.a.j(parcel, iE));
                            break;
                        case 4:
                            h7.b.e(sb2, y6.a.i(parcel, iE));
                            break;
                        case 5:
                            h7.b.i(sb2, y6.a.b(parcel, iE));
                            break;
                        case 6:
                            h7.b.j(sb2, y6.a.e(parcel, iE));
                            break;
                        case 7:
                            h7.b.k(sb2, y6.a.r(parcel, iE));
                            break;
                        case 8:
                        case 9:
                        case 10:
                            throw new UnsupportedOperationException("List of type BASE64, BASE64_URL_SAFE, or STRING_MAP is not supported");
                        case 11:
                            Parcel[] parcelArrO = y6.a.o(parcel, iE);
                            int length = parcelArrO.length;
                            for (int i11 = 0; i11 < length; i11++) {
                                if (i11 > 0) {
                                    sb2.append(",");
                                }
                                parcelArrO[i11].setDataPosition(0);
                                n(sb2, field.a0(), parcelArrO[i11]);
                            }
                            break;
                        default:
                            throw new IllegalStateException("Unknown field type out.");
                    }
                    sb2.append("]");
                } else {
                    switch (field.f17539d) {
                        case 0:
                            sb2.append(y6.a.G(parcel, iE));
                            break;
                        case 1:
                            sb2.append(y6.a.c(parcel, iE));
                            break;
                        case 2:
                            sb2.append(y6.a.J(parcel, iE));
                            break;
                        case 3:
                            sb2.append(y6.a.C(parcel, iE));
                            break;
                        case 4:
                            sb2.append(y6.a.A(parcel, iE));
                            break;
                        case 5:
                            sb2.append(y6.a.a(parcel, iE));
                            break;
                        case 6:
                            sb2.append(y6.a.x(parcel, iE));
                            break;
                        case 7:
                            String strQ = y6.a.q(parcel, iE);
                            sb2.append("\"");
                            sb2.append(k.a(strQ));
                            sb2.append("\"");
                            break;
                        case 8:
                            byte[] bArrG = y6.a.g(parcel, iE);
                            sb2.append("\"");
                            sb2.append(h7.c.a(bArrG));
                            sb2.append("\"");
                            break;
                        case 9:
                            byte[] bArrG2 = y6.a.g(parcel, iE);
                            sb2.append("\"");
                            sb2.append(h7.c.b(bArrG2));
                            sb2.append("\"");
                            break;
                        case 10:
                            Bundle bundleF2 = y6.a.f(parcel, iE);
                            Set<String> setKeySet = bundleF2.keySet();
                            sb2.append("{");
                            boolean z11 = true;
                            for (String str3 : setKeySet) {
                                if (!z11) {
                                    sb2.append(",");
                                }
                                sb2.append("\"");
                                sb2.append(str3);
                                sb2.append("\":\"");
                                sb2.append(k.a(bundleF2.getString(str3)));
                                sb2.append("\"");
                                z11 = false;
                            }
                            sb2.append("}");
                            break;
                        case 11:
                            Parcel parcelN = y6.a.n(parcel, iE);
                            parcelN.setDataPosition(0);
                            n(sb2, field.a0(), parcelN);
                            break;
                        default:
                            throw new IllegalStateException("Unknown field type out");
                    }
                }
                z10 = true;
            }
        }
        if (parcel.dataPosition() == iO) {
            sb2.append('}');
            return;
        }
        throw new y6.a.C0307a("Overread allowed size end=" + iO, parcel);
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final String toString() {
        l.m(this.f17550d, "Cannot convert to JSON on client side.");
        Parcel parcelM = m();
        parcelM.setDataPosition(0);
        StringBuilder sb2 = new StringBuilder(100);
        n(sb2, (Map) l.l(this.f17550d.n((String) l.l(this.f17551e))), parcelM);
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        zan zanVar;
        int i11 = this.f17547a;
        int iA = y6.b.a(parcel);
        y6.b.n(parcel, 1, i11);
        y6.b.u(parcel, 2, m(), false);
        int i12 = this.f17549c;
        if (i12 != 0) {
            zanVar = i12 != 1 ? this.f17550d : this.f17550d;
        } else {
            zanVar = null;
        }
        y6.b.v(parcel, 3, zanVar, i10, false);
        y6.b.b(parcel, iA);
    }
}
