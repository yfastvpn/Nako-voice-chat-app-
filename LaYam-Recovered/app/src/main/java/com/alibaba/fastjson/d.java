package com.alibaba.fastjson;

import java.io.IOException;
import java.io.NotActiveException;
import java.io.ObjectInputStream;
import java.io.ObjectStreamClass;
import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public class d extends com.alibaba.fastjson.a implements Map, Cloneable, Serializable, InvocationHandler {
    private static final long serialVersionUID = 1;
    private final Map<String, Object> map;

    public static class a extends ObjectInputStream {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static Field[] f1698a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static volatile boolean f1699b;

        public a(ObjectInputStream objectInputStream) {
            super(objectInputStream);
            int i10 = 0;
            while (true) {
                try {
                    Field[] fieldArr = f1698a;
                    if (i10 >= fieldArr.length) {
                        return;
                    }
                    Field field = fieldArr[i10];
                    field.set(this, field.get(objectInputStream));
                    i10++;
                } catch (IllegalAccessException unused) {
                    f1699b = true;
                    return;
                }
            }
        }

        public static void a() {
            if (f1698a != null || f1699b) {
                return;
            }
            try {
                Field[] declaredFields = ObjectInputStream.class.getDeclaredFields();
                String[] strArr = {"bin", "passHandle", "handles", "curContext"};
                Field[] fieldArr = new Field[4];
                for (int i10 = 0; i10 < 4; i10++) {
                    Field fieldW = h0.l.W(ObjectInputStream.class, strArr[i10], declaredFields);
                    fieldW.setAccessible(true);
                    fieldArr[i10] = fieldW;
                }
                f1698a = fieldArr;
            } catch (Throwable unused) {
                f1699b = true;
            }
        }

        @Override // java.io.ObjectInputStream
        public void readStreamHeader() {
        }

        @Override // java.io.ObjectInputStream
        public Class resolveClass(ObjectStreamClass objectStreamClass) {
            String name = objectStreamClass.getName();
            if (name.length() > 2) {
                int iLastIndexOf = name.lastIndexOf(91);
                if (iLastIndexOf != -1) {
                    name = name.substring(iLastIndexOf + 1);
                }
                if (name.length() > 2 && name.charAt(0) == 'L' && name.charAt(name.length() - 1) == ';') {
                    name = name.substring(1, name.length() - 1);
                }
                if (h0.l.Q(name) == null) {
                    c0.i.f906y.i(name, null, c0.b.SupportAutoType.mask);
                }
            }
            return super.resolveClass(objectStreamClass);
        }

        @Override // java.io.ObjectInputStream
        public Class resolveProxyClass(String[] strArr) {
            for (String str : strArr) {
                if (h0.l.Q(str) == null) {
                    c0.i.f906y.h(str, null);
                }
            }
            return super.resolveProxyClass(strArr);
        }
    }

    public d() {
        this(16, false);
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        a.a();
        if (a.f1698a != null && !a.f1699b) {
            try {
                new a(objectInputStream).defaultReadObject();
                return;
            } catch (NotActiveException unused) {
            }
        }
        objectInputStream.defaultReadObject();
        for (Map.Entry<String, Object> entry : this.map.entrySet()) {
            String key = entry.getKey();
            if (key != null) {
                c0.i.f906y.g(key.getClass());
            }
            Object value = entry.getValue();
            if (value != null) {
                c0.i.f906y.g(value.getClass());
            }
        }
    }

    @Override // java.util.Map
    public void clear() {
        this.map.clear();
    }

    public Object clone() {
        return new d(this.map instanceof LinkedHashMap ? new LinkedHashMap(this.map) : new HashMap(this.map));
    }

    @Override // java.util.Map
    public boolean containsKey(Object obj) {
        boolean zContainsKey = this.map.containsKey(obj);
        if (zContainsKey) {
            return zContainsKey;
        }
        return ((obj instanceof Number) || (obj instanceof Character) || (obj instanceof Boolean) || (obj instanceof UUID)) ? this.map.containsKey(obj.toString()) : zContainsKey;
    }

    @Override // java.util.Map
    public boolean containsValue(Object obj) {
        return this.map.containsValue(obj);
    }

    public d d(String str, Object obj) {
        this.map.put(str, obj);
        return this;
    }

    public Boolean e(String str) {
        Object obj = get(str);
        if (obj == null) {
            return null;
        }
        return h0.l.k(obj);
    }

    @Override // java.util.Map
    public Set entrySet() {
        return this.map.entrySet();
    }

    @Override // java.util.Map
    public boolean equals(Object obj) {
        return this.map.equals(obj);
    }

    public boolean f(String str) {
        Boolean boolK = h0.l.k(get(str));
        if (boolK == null) {
            return false;
        }
        return boolK.booleanValue();
    }

    public Map g() {
        return this.map;
    }

    @Override // java.util.Map
    public Object get(Object obj) {
        Object obj2 = this.map.get(obj);
        if (obj2 == null) {
            return ((obj instanceof Number) || (obj instanceof Character) || (obj instanceof Boolean) || (obj instanceof UUID)) ? this.map.get(obj.toString()) : obj2;
        }
        return obj2;
    }

    public int h(String str) {
        Integer numT = h0.l.t(get(str));
        if (numT == null) {
            return 0;
        }
        return numT.intValue();
    }

    @Override // java.util.Map
    public int hashCode() {
        return this.map.hashCode();
    }

    public Integer i(String str) {
        return h0.l.t(get(str));
    }

    @Override // java.lang.reflect.InvocationHandler
    public Object invoke(Object obj, Method method, Object[] objArr) {
        Class<?>[] parameterTypes = method.getParameterTypes();
        String strName = null;
        if (parameterTypes.length == 1) {
            if (method.getName().equals("equals")) {
                return Boolean.valueOf(equals(objArr[0]));
            }
            if (method.getReturnType() != Void.TYPE) {
                throw new c("illegal setter");
            }
            a0.b bVar = (a0.b) h0.l.O(method, a0.b.class);
            String strName2 = (bVar == null || bVar.name().length() == 0) ? null : bVar.name();
            if (strName2 == null) {
                String name = method.getName();
                if (!name.startsWith("set")) {
                    throw new c("illegal setter");
                }
                String strSubstring = name.substring(3);
                if (strSubstring.length() == 0) {
                    throw new c("illegal setter");
                }
                strName2 = Character.toLowerCase(strSubstring.charAt(0)) + strSubstring.substring(1);
            }
            this.map.put(strName2, objArr[0]);
            return null;
        }
        if (parameterTypes.length != 0) {
            throw new UnsupportedOperationException(method.toGenericString());
        }
        if (method.getReturnType() == Void.TYPE) {
            throw new c("illegal getter");
        }
        a0.b bVar2 = (a0.b) h0.l.O(method, a0.b.class);
        if (bVar2 != null && bVar2.name().length() != 0) {
            strName = bVar2.name();
        }
        if (strName == null) {
            String name2 = method.getName();
            if (name2.startsWith("get")) {
                String strSubstring2 = name2.substring(3);
                if (strSubstring2.length() == 0) {
                    throw new c("illegal getter");
                }
                strName = Character.toLowerCase(strSubstring2.charAt(0)) + strSubstring2.substring(1);
            } else {
                if (!name2.startsWith("is")) {
                    if (name2.startsWith("hashCode")) {
                        return Integer.valueOf(hashCode());
                    }
                    if (name2.startsWith("toString")) {
                        return toString();
                    }
                    throw new c("illegal getter");
                }
                String strSubstring3 = name2.substring(2);
                if (strSubstring3.length() == 0) {
                    throw new c("illegal getter");
                }
                strName = Character.toLowerCase(strSubstring3.charAt(0)) + strSubstring3.substring(1);
            }
        }
        return h0.l.h(this.map.get(strName), method.getGenericReturnType(), c0.i.s());
    }

    @Override // java.util.Map
    public boolean isEmpty() {
        return this.map.isEmpty();
    }

    @Override // java.util.Map
    public Set keySet() {
        return this.map.keySet();
    }

    public JSONArray l(String str) {
        Object obj = this.map.get(str);
        if (obj instanceof JSONArray) {
            return (JSONArray) obj;
        }
        if (obj instanceof List) {
            return new JSONArray((List<Object>) obj);
        }
        return obj instanceof String ? (JSONArray) com.alibaba.fastjson.a.parse((String) obj) : (JSONArray) com.alibaba.fastjson.a.toJSON(obj);
    }

    public d m(String str) {
        Object obj = this.map.get(str);
        if (obj instanceof d) {
            return (d) obj;
        }
        if (obj instanceof Map) {
            return new d((Map) obj);
        }
        return obj instanceof String ? com.alibaba.fastjson.a.parseObject((String) obj) : (d) com.alibaba.fastjson.a.toJSON(obj);
    }

    public long p(String str) {
        Long lW = h0.l.w(get(str));
        if (lW == null) {
            return 0L;
        }
        return lW.longValue();
    }

    @Override // java.util.Map
    public void putAll(Map map) {
        this.map.putAll(map);
    }

    public String q(String str) {
        Object obj = get(str);
        if (obj == null) {
            return null;
        }
        return obj.toString();
    }

    @Override // java.util.Map
    /* JADX INFO: renamed from: r, reason: merged with bridge method [inline-methods] */
    public Object put(String str, Object obj) {
        return this.map.put(str, obj);
    }

    @Override // java.util.Map
    public Object remove(Object obj) {
        return this.map.remove(obj);
    }

    public Object s(Class cls, c0.i iVar, int i10) {
        if (cls == Map.class) {
            return this;
        }
        return (cls != Object.class || containsKey(com.alibaba.fastjson.a.DEFAULT_TYPE_KEY)) ? h0.l.v(this, cls, iVar) : this;
    }

    @Override // java.util.Map
    public int size() {
        return this.map.size();
    }

    @Override // com.alibaba.fastjson.a
    public Object toJavaObject(Class cls) {
        if (cls == Map.class || cls == d.class || cls == com.alibaba.fastjson.a.class) {
            return this;
        }
        return (cls != Object.class || containsKey(com.alibaba.fastjson.a.DEFAULT_TYPE_KEY)) ? h0.l.v(this, cls, c0.i.s()) : this;
    }

    @Override // java.util.Map
    public Collection values() {
        return this.map.values();
    }

    public d(Map map) {
        if (map == null) {
            throw new IllegalArgumentException("map is null.");
        }
        this.map = map;
    }

    public d(boolean z10) {
        this(16, z10);
    }

    public d(int i10) {
        this(i10, false);
    }

    public d(int i10, boolean z10) {
        if (z10) {
            this.map = new LinkedHashMap(i10);
        } else {
            this.map = new HashMap(i10);
        }
    }
}
