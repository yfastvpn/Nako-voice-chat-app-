package com.huawei.updatesdk.a.b.c.c;

import com.huawei.hms.framework.common.ContainerUtils;
import com.huawei.updatesdk.a.a.d.g;
import com.huawei.updatesdk.a.a.d.h;
import com.huawei.updatesdk.service.appmgr.bean.SDKNetTransmission;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public class c {
    public static final String CLIENT_API = "clientApi";
    private static final String END_FLAG = "_";
    private static String url;

    @SDKNetTransmission
    private String method;

    @SDKNetTransmission
    private String ver = "1.1";

    public String a() throws IllegalAccessException {
        e();
        Map<String, Field> mapC = c();
        int size = mapC.size();
        String[] strArr = new String[size];
        mapC.keySet().toArray(strArr);
        Arrays.sort(strArr);
        StringBuilder sb2 = new StringBuilder();
        int i10 = 0;
        do {
            String strA = a(mapC.get(strArr[i10]));
            if (strA != null) {
                String strA2 = h.a(strA);
                sb2.append(strArr[i10]);
                sb2.append(ContainerUtils.KEY_VALUE_DELIMITER);
                sb2.append(strA2);
                sb2.append(ContainerUtils.FIELD_DELIMITER);
            }
            i10++;
        } while (i10 < size);
        int length = sb2.length();
        if (length > 0) {
            int i11 = length - 1;
            if (sb2.charAt(i11) == '&') {
                sb2.deleteCharAt(i11);
            }
        }
        return sb2.toString();
    }

    public String b() {
        return this.method;
    }

    public Map<String, Field> c() {
        HashMap map = new HashMap();
        for (Field field : g.a(getClass())) {
            field.setAccessible(true);
            String name = field.getName();
            if (name.endsWith(END_FLAG) || field.isAnnotationPresent(SDKNetTransmission.class)) {
                if (name.endsWith(END_FLAG)) {
                    name = name.substring(0, name.length() - 1);
                }
                map.put(name, field);
            }
        }
        return map;
    }

    public String d() {
        return url + CLIENT_API;
    }

    public void e() {
    }

    private String a(Field field) throws IllegalAccessException {
        Object obj = field.get(this);
        if (obj instanceof b) {
            return ((b) obj).toJson();
        }
        if (obj != null) {
            return String.valueOf(obj);
        }
        return null;
    }

    public static void c(String str) {
        url = str;
    }

    public void b(String str) {
        this.ver = str;
    }

    public void a(String str) {
        this.method = str;
    }
}
