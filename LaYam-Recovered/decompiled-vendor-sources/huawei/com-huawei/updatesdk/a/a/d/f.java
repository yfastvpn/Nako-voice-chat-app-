package com.huawei.updatesdk.a.a.d;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class f {
    private static String a(String str) {
        return str == null ? "" : str;
    }

    public static String a(List<String> list, String str) {
        return a(list, str, (String) null, (String) null);
    }

    public static String a(List<String> list, String str, String str2, String str3) {
        return (list == null || list.isEmpty()) ? "" : a((String[]) list.toArray(new String[0]), str, str2, str3);
    }

    public static String a(String[] strArr, String str) {
        return a(strArr, str, (String) null, (String) null);
    }

    public static String a(String[] strArr, String str, String str2, String str3) {
        if (strArr == null || strArr.length == 0) {
            return "";
        }
        String strA = a(str);
        String strA2 = a(str2);
        String strA3 = a(str3);
        StringBuilder sb2 = new StringBuilder();
        sb2.append(strA2);
        sb2.append(strArr[0]);
        sb2.append(strA3);
        for (int i10 = 1; i10 < strArr.length; i10++) {
            sb2.append(strA);
            sb2.append(strA2);
            sb2.append(strArr[i10]);
            sb2.append(strA3);
        }
        return sb2.toString();
    }
}
