package com.google.android.gms.common.server.response;

import android.os.Parcel;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.server.converter.zaa;
import com.netease.nimlib.amazonaws.services.s3.internal.Constants;
import h7.c;
import h7.k;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import x6.j;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
public abstract class FastJsonResponse {

    public interface a {
        Object j(Object obj);
    }

    public static final Object k(Field field, Object obj) {
        return field.f17546k != null ? field.Y(obj) : obj;
    }

    public static final void l(StringBuilder sb2, Field field, Object obj) {
        int i10 = field.f17537b;
        if (i10 == 11) {
            Class cls = field.f17543h;
            l.l(cls);
            sb2.append(((FastJsonResponse) cls.cast(obj)).toString());
        } else {
            if (i10 != 7) {
                sb2.append(obj);
                return;
            }
            sb2.append("\"");
            sb2.append(k.a((String) obj));
            sb2.append("\"");
        }
    }

    public abstract Map c();

    public Object d(Field field) {
        String str = field.f17541f;
        if (field.f17543h == null) {
            return f(str);
        }
        l.r(f(str) == null, "Concrete field shouldn't be value object: %s", field.f17541f);
        try {
            return getClass().getMethod("get" + Character.toUpperCase(str.charAt(0)) + str.substring(1), null).invoke(this, null);
        } catch (Exception e10) {
            throw new RuntimeException(e10);
        }
    }

    public abstract Object f(String str);

    public boolean h(Field field) {
        if (field.f17539d != 11) {
            return j(field.f17541f);
        }
        if (field.f17540e) {
            throw new UnsupportedOperationException("Concrete type arrays not supported");
        }
        throw new UnsupportedOperationException("Concrete types not supported");
    }

    public abstract boolean j(String str);

    public String toString() {
        Map mapC = c();
        StringBuilder sb2 = new StringBuilder(100);
        for (String str : mapC.keySet()) {
            Field field = (Field) mapC.get(str);
            if (h(field)) {
                Object objK = k(field, d(field));
                if (sb2.length() == 0) {
                    sb2.append("{");
                } else {
                    sb2.append(",");
                }
                sb2.append("\"");
                sb2.append(str);
                sb2.append("\":");
                if (objK != null) {
                    switch (field.f17539d) {
                        case 8:
                            sb2.append("\"");
                            sb2.append(c.a((byte[]) objK));
                            sb2.append("\"");
                            break;
                        case 9:
                            sb2.append("\"");
                            sb2.append(c.b((byte[]) objK));
                            sb2.append("\"");
                            break;
                        case 10:
                            h7.l.a(sb2, (HashMap) objK);
                            break;
                        default:
                            if (field.f17538c) {
                                ArrayList arrayList = (ArrayList) objK;
                                sb2.append("[");
                                int size = arrayList.size();
                                for (int i10 = 0; i10 < size; i10++) {
                                    if (i10 > 0) {
                                        sb2.append(",");
                                    }
                                    Object obj = arrayList.get(i10);
                                    if (obj != null) {
                                        l(sb2, field, obj);
                                    }
                                }
                                sb2.append("]");
                            } else {
                                l(sb2, field, objK);
                            }
                            break;
                    }
                } else {
                    sb2.append(Constants.NULL_VERSION_ID);
                }
            }
        }
        if (sb2.length() > 0) {
            sb2.append("}");
        } else {
            sb2.append("{}");
        }
        return sb2.toString();
    }

    public static class Field<I, O> extends AbstractSafeParcelable {
        public static final com.google.android.gms.common.server.response.a CREATOR = new com.google.android.gms.common.server.response.a();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f17536a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f17537b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final boolean f17538c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final int f17539d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final boolean f17540e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final String f17541f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final int f17542g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final Class f17543h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final String f17544i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public zan f17545j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public final a f17546k;

        public Field(int i10, int i11, boolean z10, int i12, boolean z11, String str, int i13, String str2, zaa zaaVar) {
            this.f17536a = i10;
            this.f17537b = i11;
            this.f17538c = z10;
            this.f17539d = i12;
            this.f17540e = z11;
            this.f17541f = str;
            this.f17542g = i13;
            if (str2 == null) {
                this.f17543h = null;
                this.f17544i = null;
            } else {
                this.f17543h = SafeParcelResponse.class;
                this.f17544i = str2;
            }
            if (zaaVar == null) {
                this.f17546k = null;
            } else {
                this.f17546k = zaaVar.n();
            }
        }

        public static Field k(String str, int i10) {
            return new Field(8, false, 8, false, str, i10, null, null);
        }

        public static Field n(String str, int i10, Class cls) {
            return new Field(11, false, 11, false, str, i10, cls, null);
        }

        public static Field o(String str, int i10, Class cls) {
            return new Field(11, true, 11, true, str, i10, cls, null);
        }

        public static Field p(String str, int i10) {
            return new Field(0, false, 0, false, str, i10, null, null);
        }

        public static Field q(String str, int i10) {
            return new Field(7, false, 7, false, str, i10, null, null);
        }

        public static Field r(String str, int i10) {
            return new Field(7, true, 7, true, str, i10, null, null);
        }

        public final Object Y(Object obj) {
            l.l(this.f17546k);
            return this.f17546k.j(obj);
        }

        public final String Z() {
            String str = this.f17544i;
            if (str == null) {
                return null;
            }
            return str;
        }

        public final Map a0() {
            l.l(this.f17544i);
            l.l(this.f17545j);
            return (Map) l.l(this.f17545j.n(this.f17544i));
        }

        public final void b0(zan zanVar) {
            this.f17545j = zanVar;
        }

        public final boolean c0() {
            return this.f17546k != null;
        }

        public int s() {
            return this.f17542g;
        }

        public final zaa t() {
            a aVar = this.f17546k;
            if (aVar == null) {
                return null;
            }
            return zaa.k(aVar);
        }

        public final String toString() {
            j.a aVarA = j.c(this).a("versionCode", Integer.valueOf(this.f17536a)).a("typeIn", Integer.valueOf(this.f17537b)).a("typeInArray", Boolean.valueOf(this.f17538c)).a("typeOut", Integer.valueOf(this.f17539d)).a("typeOutArray", Boolean.valueOf(this.f17540e)).a("outputFieldName", this.f17541f).a("safeParcelFieldId", Integer.valueOf(this.f17542g)).a("concreteTypeName", Z());
            Class cls = this.f17543h;
            if (cls != null) {
                aVarA.a("concreteType.class", cls.getCanonicalName());
            }
            a aVar = this.f17546k;
            if (aVar != null) {
                aVarA.a("converterName", aVar.getClass().getCanonicalName());
            }
            return aVarA.toString();
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i10) {
            int i11 = this.f17536a;
            int iA = y6.b.a(parcel);
            y6.b.n(parcel, 1, i11);
            y6.b.n(parcel, 2, this.f17537b);
            y6.b.c(parcel, 3, this.f17538c);
            y6.b.n(parcel, 4, this.f17539d);
            y6.b.c(parcel, 5, this.f17540e);
            y6.b.x(parcel, 6, this.f17541f, false);
            y6.b.n(parcel, 7, s());
            y6.b.x(parcel, 8, Z(), false);
            y6.b.v(parcel, 9, t(), i10, false);
            y6.b.b(parcel, iA);
        }

        public Field(int i10, boolean z10, int i11, boolean z11, String str, int i12, Class cls, a aVar) {
            this.f17536a = 1;
            this.f17537b = i10;
            this.f17538c = z10;
            this.f17539d = i11;
            this.f17540e = z11;
            this.f17541f = str;
            this.f17542g = i12;
            this.f17543h = cls;
            if (cls == null) {
                this.f17544i = null;
            } else {
                this.f17544i = cls.getCanonicalName();
            }
            this.f17546k = aVar;
        }
    }
}
