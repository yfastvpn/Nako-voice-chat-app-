package f8;

import android.os.Bundle;
import com.huawei.hms.framework.common.ContainerUtils;
import java.util.EnumMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i f27100b = new i(null, null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EnumMap f27101a;

    public i(Boolean bool, Boolean bool2) {
        EnumMap enumMap = new EnumMap(h.class);
        this.f27101a = enumMap;
        enumMap.put(h.AD_STORAGE, bool);
        enumMap.put(h.ANALYTICS_STORAGE, bool2);
    }

    public static i a(Bundle bundle) {
        if (bundle == null) {
            return f27100b;
        }
        EnumMap enumMap = new EnumMap(h.class);
        for (h hVar : h.values()) {
            enumMap.put(hVar, n(bundle.getString(hVar.zzd)));
        }
        return new i(enumMap);
    }

    public static i b(String str) {
        EnumMap enumMap = new EnumMap(h.class);
        if (str != null) {
            int i10 = 0;
            while (true) {
                h[] hVarArr = h.f27077c;
                int length = hVarArr.length;
                if (i10 >= 2) {
                    break;
                }
                h hVar = hVarArr[i10];
                int i11 = i10 + 2;
                if (i11 < str.length()) {
                    char cCharAt = str.charAt(i11);
                    Boolean bool = null;
                    if (cCharAt != '-') {
                        if (cCharAt == '0') {
                            bool = Boolean.FALSE;
                        } else if (cCharAt == '1') {
                            bool = Boolean.TRUE;
                        }
                    }
                    enumMap.put(hVar, bool);
                }
                i10++;
            }
        }
        return new i(enumMap);
    }

    public static String g(Bundle bundle) {
        String string;
        for (h hVar : h.values()) {
            if (bundle.containsKey(hVar.zzd) && (string = bundle.getString(hVar.zzd)) != null && n(string) == null) {
                return string;
            }
        }
        return null;
    }

    public static boolean j(int i10, int i11) {
        return i10 <= i11;
    }

    public static final int m(Boolean bool) {
        if (bool == null) {
            return 0;
        }
        return bool.booleanValue() ? 1 : 2;
    }

    public static Boolean n(String str) {
        if (str == null) {
            return null;
        }
        if (str.equals("granted")) {
            return Boolean.TRUE;
        }
        if (str.equals("denied")) {
            return Boolean.FALSE;
        }
        return null;
    }

    public final i c(i iVar) {
        EnumMap enumMap = new EnumMap(h.class);
        for (h hVar : h.values()) {
            Boolean boolValueOf = (Boolean) this.f27101a.get(hVar);
            Boolean bool = (Boolean) iVar.f27101a.get(hVar);
            if (boolValueOf == null) {
                boolValueOf = bool;
            } else if (bool != null) {
                boolValueOf = Boolean.valueOf(boolValueOf.booleanValue() && bool.booleanValue());
            }
            enumMap.put(hVar, boolValueOf);
        }
        return new i(enumMap);
    }

    public final i d(i iVar) {
        EnumMap enumMap = new EnumMap(h.class);
        for (h hVar : h.values()) {
            Boolean bool = (Boolean) this.f27101a.get(hVar);
            if (bool == null) {
                bool = (Boolean) iVar.f27101a.get(hVar);
            }
            enumMap.put(hVar, bool);
        }
        return new i(enumMap);
    }

    public final Boolean e() {
        return (Boolean) this.f27101a.get(h.AD_STORAGE);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        for (h hVar : h.values()) {
            if (m((Boolean) this.f27101a.get(hVar)) != m((Boolean) iVar.f27101a.get(hVar))) {
                return false;
            }
        }
        return true;
    }

    public final Boolean f() {
        return (Boolean) this.f27101a.get(h.ANALYTICS_STORAGE);
    }

    public final String h() {
        StringBuilder sb2 = new StringBuilder("G1");
        h[] hVarArr = h.f27077c;
        int length = hVarArr.length;
        for (int i10 = 0; i10 < 2; i10++) {
            Boolean bool = (Boolean) this.f27101a.get(hVarArr[i10]);
            sb2.append(bool == null ? '-' : bool.booleanValue() ? '1' : '0');
        }
        return sb2.toString();
    }

    public final int hashCode() {
        Iterator it = this.f27101a.values().iterator();
        int iM = 17;
        while (it.hasNext()) {
            iM = (iM * 31) + m((Boolean) it.next());
        }
        return iM;
    }

    public final boolean i(h hVar) {
        Boolean bool = (Boolean) this.f27101a.get(hVar);
        return bool == null || bool.booleanValue();
    }

    public final boolean k(i iVar) {
        return l(iVar, (h[]) this.f27101a.keySet().toArray(new h[0]));
    }

    public final boolean l(i iVar, h... hVarArr) {
        for (h hVar : hVarArr) {
            Boolean bool = (Boolean) this.f27101a.get(hVar);
            Boolean bool2 = (Boolean) iVar.f27101a.get(hVar);
            Boolean bool3 = Boolean.FALSE;
            if (bool == bool3 && bool2 != bool3) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("settings: ");
        h[] hVarArrValues = h.values();
        int length = hVarArrValues.length;
        for (int i10 = 0; i10 < length; i10++) {
            h hVar = hVarArrValues[i10];
            if (i10 != 0) {
                sb2.append(", ");
            }
            sb2.append(hVar.name());
            sb2.append(ContainerUtils.KEY_VALUE_DELIMITER);
            Boolean bool = (Boolean) this.f27101a.get(hVar);
            if (bool == null) {
                sb2.append("uninitialized");
            } else {
                sb2.append(true != bool.booleanValue() ? "denied" : "granted");
            }
        }
        return sb2.toString();
    }

    public i(EnumMap enumMap) {
        EnumMap enumMap2 = new EnumMap(h.class);
        this.f27101a = enumMap2;
        enumMap2.putAll(enumMap);
    }
}
