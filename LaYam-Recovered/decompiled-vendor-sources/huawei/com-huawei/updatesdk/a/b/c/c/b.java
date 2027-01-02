package com.huawei.updatesdk.a.b.c.c;

import androidx.constraintlayout.core.motion.utils.TypedValues;
import com.huawei.updatesdk.a.a.d.g;
import com.huawei.updatesdk.service.appmgr.bean.SDKNetTransmission;
import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.security.AccessController;
import java.security.PrivilegedAction;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import okhttp3.HttpUrl;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b {
    private static final char COMMA = ',';
    private static final String END_FLAG = "_";
    private static final String TAG = "b";

    public static class a implements PrivilegedAction {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private Field f20795a;

        public a(Field field) {
            this.f20795a = field;
        }

        @Override // java.security.PrivilegedAction
        public Object run() {
            this.f20795a.setAccessible(true);
            return null;
        }
    }

    private String arrayToJson(Object obj) {
        int length = Array.getLength(obj);
        if (length <= 0) {
            return HttpUrl.PATH_SEGMENT_ENCODE_SET_URI;
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append("[");
        for (int i10 = 0; i10 < length; i10++) {
            String strValueToJson = valueToJson(Array.get(obj, i10));
            if (strValueToJson != null) {
                sb2.append(strValueToJson);
                sb2.append(COMMA);
            }
        }
        formatJsonStr(sb2);
        sb2.append("]");
        return sb2.toString();
    }

    private void formatJsonStr(StringBuilder sb2) {
        int length = sb2.length();
        if (length > 0) {
            int i10 = length - 1;
            if (sb2.charAt(i10) == ',') {
                sb2.delete(i10, length);
            }
        }
    }

    private boolean isBooleanOrFloat(Object obj) {
        return (obj instanceof Boolean) || (obj instanceof Float);
    }

    private boolean isByteOrCharacter(Object obj) {
        return (obj instanceof Byte) || (obj instanceof Character);
    }

    private boolean isByteOrCharacterOrDoubleOrShort(Object obj) {
        return isByteOrCharacter(obj) || isDoubleOrShort(obj);
    }

    private boolean isDoubleOrShort(Object obj) {
        return (obj instanceof Double) || (obj instanceof Short);
    }

    private boolean isIntegerOrLong(Object obj) {
        return (obj instanceof Integer) || (obj instanceof Long);
    }

    private boolean isIntegerOrLongOrBooleanOrFloat(Object obj) {
        return isIntegerOrLong(obj) || isBooleanOrFloat(obj);
    }

    private boolean isPrimitiveObj(Object obj) {
        return isIntegerOrLongOrBooleanOrFloat(obj) || isByteOrCharacterOrDoubleOrShort(obj);
    }

    private Object jsonBeanFromJson(Class cls, Object obj) throws JSONException {
        b bVar = (b) cls.newInstance();
        bVar.fromJson((JSONObject) obj);
        return bVar;
    }

    private Object listFromJson(Class cls, Object obj) {
        if (cls == null) {
            throw new IllegalArgumentException("generic type is null");
        }
        if (!(obj instanceof JSONArray)) {
            throw new IllegalArgumentException("jsonobject is not JSONArray, jsonValue:" + obj);
        }
        ArrayList arrayList = new ArrayList();
        JSONArray jSONArray = (JSONArray) obj;
        for (int i10 = 0; i10 < jSONArray.length(); i10++) {
            Object objValueFromJson = valueFromJson(cls, null, jSONArray.get(i10));
            if (objValueFromJson != null) {
                if (cls.equals(objValueFromJson.getClass())) {
                    arrayList.add(objValueFromJson);
                } else {
                    com.huawei.updatesdk.a.a.c.a.a.a.b(TAG, "listFromJson error, memberClass:" + cls + ", valueClass:" + objValueFromJson.getClass());
                }
            }
        }
        return arrayList;
    }

    private Object mapFromJson(Class cls, Object obj) {
        if (cls == null) {
            throw new IllegalArgumentException("generic type is null");
        }
        if (!(obj instanceof JSONObject)) {
            throw new IllegalArgumentException("jsonobject is not JSONObject, jsonValue:" + obj);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        JSONObject jSONObject = (JSONObject) obj;
        Iterator itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String str = (String) itKeys.next();
            Object objValueFromJson = valueFromJson(cls, null, jSONObject.get(str));
            if (objValueFromJson != null) {
                if (cls.equals(objValueFromJson.getClass())) {
                    linkedHashMap.put(str, objValueFromJson);
                } else {
                    com.huawei.updatesdk.a.a.c.a.a.a.b(TAG, "mapFromJson error, memberClass:" + cls + ", valueClass:" + objValueFromJson.getClass());
                }
            }
        }
        return linkedHashMap;
    }

    private String mapToJson(Map map) {
        if (map.size() <= 0) {
            return "{}";
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append("{");
        Iterator it = map.entrySet().iterator();
        while (true) {
            Map.Entry entry = (Map.Entry) it.next();
            String str = (String) entry.getKey();
            String strValueToJson = valueToJson(entry.getValue());
            if (strValueToJson != null) {
                sb2.append("\"");
                sb2.append(str);
                sb2.append("\":");
                sb2.append(strValueToJson);
            }
            if (!it.hasNext()) {
                sb2.append("}");
                return sb2.toString();
            }
            if (strValueToJson != null) {
                sb2.append(COMMA);
            }
        }
    }

    private void processValueError(Field field, Object obj) {
        Object objValueOf;
        if (obj instanceof String) {
            try {
                Class<?> type = field.getType();
                if (type.isPrimitive()) {
                    String name = type.getName();
                    if ("int".equals(name)) {
                        objValueOf = Integer.valueOf(Integer.parseInt((String) obj));
                    } else if (TypedValues.Custom.S_FLOAT.equals(name)) {
                        objValueOf = Float.valueOf(Float.parseFloat((String) obj));
                    } else if ("long".equals(name)) {
                        objValueOf = Long.valueOf(Long.parseLong((String) obj));
                    } else if (TypedValues.Custom.S_BOOLEAN.equals(name)) {
                        objValueOf = Boolean.valueOf(Boolean.parseBoolean((String) obj));
                    } else if ("double".equals(name)) {
                        objValueOf = Double.valueOf(Double.parseDouble((String) obj));
                    } else if ("short".equals(name)) {
                        objValueOf = Short.valueOf(Short.parseShort((String) obj));
                    } else if ("byte".equals(name)) {
                        objValueOf = Byte.valueOf(Byte.parseByte((String) obj));
                    } else if (!"char".equals(name)) {
                        return;
                    } else {
                        objValueOf = Character.valueOf(((String) obj).charAt(0));
                    }
                    field.set(this, objValueOf);
                }
            } catch (IllegalAccessException e10) {
                com.huawei.updatesdk.a.a.c.a.a.a.b(TAG, "processValueError Throwable:" + e10.getMessage());
            }
        }
    }

    private Object valueFromJson(Class cls, Class cls2, Object obj) {
        if (cls.isPrimitive() || cls.equals(String.class)) {
            return (TypedValues.Custom.S_FLOAT.equals(cls.getName()) && (obj instanceof Double)) ? Float.valueOf(((Double) obj).floatValue()) : obj;
        }
        if (List.class.isAssignableFrom(cls)) {
            return listFromJson(cls2, obj);
        }
        if (b.class.isAssignableFrom(cls)) {
            if (!cls.equals(b.class)) {
                return jsonBeanFromJson(cls, obj);
            }
            throw new IllegalArgumentException("error type, type:" + cls);
        }
        if (Map.class.isAssignableFrom(cls)) {
            return mapFromJson(cls2, obj);
        }
        throw new IllegalArgumentException("unsupport type, Type:" + cls);
    }

    private String valueToJson(Object obj) {
        if (obj == null) {
            return null;
        }
        if (obj instanceof String) {
            return JSONObject.quote(obj.toString());
        }
        if (isPrimitiveObj(obj)) {
            return String.valueOf(obj);
        }
        if (obj instanceof b) {
            return ((b) obj).toJson();
        }
        if (obj instanceof List) {
            return listToJson((List) obj);
        }
        if (obj instanceof Map) {
            return mapToJson((Map) obj);
        }
        if (obj.getClass().isArray()) {
            return arrayToJson(obj);
        }
        return null;
    }

    public void fromJson(JSONObject jSONObject) throws JSONException {
        Field[] fieldArrA = g.a(getClass());
        Object objValueFromJson = null;
        for (int i10 = 0; i10 < fieldArrA.length; i10++) {
            AccessController.doPrivileged(new a(fieldArrA[i10]));
            String name = fieldArrA[i10].getName();
            if (fieldArrA[i10].isAnnotationPresent(SDKNetTransmission.class) || name.endsWith(END_FLAG)) {
                if (name.endsWith(END_FLAG)) {
                    name = name.substring(0, name.length() - 1);
                }
                if (jSONObject.has(name)) {
                    Object obj = jSONObject.get(name);
                    if (!JSONObject.NULL.equals(obj)) {
                        try {
                            objValueFromJson = valueFromJson(fieldArrA[i10].getType(), g.a(fieldArrA[i10]), obj);
                            fieldArrA[i10].set(this, objValueFromJson);
                        } catch (Exception e10) {
                            com.huawei.updatesdk.a.a.a.a(TAG, getClass().getName() + ".fromJson error, fieldName:" + name + e10.getMessage());
                            processValueError(fieldArrA[i10], objValueFromJson);
                        }
                    }
                }
            }
        }
    }

    public String listToJson(List list) {
        if (list.size() <= 0) {
            return HttpUrl.PATH_SEGMENT_ENCODE_SET_URI;
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append("[");
        for (int i10 = 0; i10 < list.size(); i10++) {
            String strValueToJson = valueToJson(list.get(i10));
            if (strValueToJson != null) {
                sb2.append(strValueToJson);
                sb2.append(COMMA);
            }
        }
        formatJsonStr(sb2);
        sb2.append("]");
        return sb2.toString();
    }

    public String toJson() {
        Field[] fieldArrA = g.a(getClass());
        if (fieldArrA.length <= 0) {
            return "";
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append("{");
        for (int i10 = 0; i10 < fieldArrA.length; i10++) {
            AccessController.doPrivileged(new a(fieldArrA[i10]));
            String name = fieldArrA[i10].getName();
            if (fieldArrA[i10].isAnnotationPresent(SDKNetTransmission.class) || (name != null && name.endsWith(END_FLAG))) {
                if (name.endsWith(END_FLAG)) {
                    name = name.substring(0, name.length() - 1);
                }
                String strValueToJson = valueToJson(fieldArrA[i10].get(this));
                if (strValueToJson != null) {
                    sb2.append("\"");
                    sb2.append(name);
                    sb2.append("\":");
                    sb2.append(strValueToJson);
                    sb2.append(COMMA);
                }
            }
        }
        formatJsonStr(sb2);
        sb2.append("}");
        return sb2.toString();
    }
}
