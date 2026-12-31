package com.netease.htprotect.O000000o.p001O00000oO;

import org.w3c.dom.NamedNodeMap;
import org.w3c.dom.Node;

/* JADX INFO: loaded from: classes3.dex */
public final class O000O0o {
    public static String O000000o(NamedNodeMap namedNodeMap, String str) {
        Node namedItem = namedNodeMap.getNamedItem(str);
        if (namedItem == null) {
            if (str.startsWith("android:")) {
                str = str.substring(8);
            }
            namedItem = namedNodeMap.getNamedItem(str);
            if (namedItem == null) {
                return null;
            }
        }
        return namedItem.getNodeValue();
    }

    private static Long O00000Oo(NamedNodeMap namedNodeMap, String str) {
        String strO000000o = O000000o(namedNodeMap, str);
        if (strO000000o == null) {
            return null;
        }
        return Long.valueOf(strO000000o);
    }

    private static boolean O00000o(NamedNodeMap namedNodeMap, String str) {
        String strO000000o = O000000o(namedNodeMap, str);
        Boolean boolValueOf = strO000000o == null ? null : Boolean.valueOf(strO000000o);
        if (boolValueOf == null) {
            return false;
        }
        return boolValueOf.booleanValue();
    }

    private static Integer O00000o0(NamedNodeMap namedNodeMap, String str) {
        String strO000000o = O000000o(namedNodeMap, str);
        if (strO000000o == null) {
            return null;
        }
        return Integer.valueOf(strO000000o);
    }

    private static Boolean O00000oO(NamedNodeMap namedNodeMap, String str) {
        String strO000000o = O000000o(namedNodeMap, str);
        if (strO000000o == null) {
            return null;
        }
        return Boolean.valueOf(strO000000o);
    }
}
