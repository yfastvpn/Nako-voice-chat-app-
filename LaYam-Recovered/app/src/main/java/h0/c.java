package h0;

import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class c implements Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f27953a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Method f27954b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Field f27955c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f27956d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Class f27957e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Type f27958f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Class f27959g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f27960h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f27961i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f27962j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final String f27963k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final a0.b f27964l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final a0.b f27965m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final boolean f27966n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f27967o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final char[] f27968p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f27969q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final boolean f27970r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final boolean f27971s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final String f27972t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final String[] f27973u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final long f27974v;

    public c(String str, Class cls, Class cls2, Type type, Field field, int i10, int i11, int i12) {
        this.f27956d = 0;
        i10 = i10 < 0 ? 0 : i10;
        this.f27953a = str;
        this.f27959g = cls;
        this.f27957e = cls2;
        this.f27958f = type;
        this.f27954b = null;
        this.f27955c = field;
        this.f27956d = i10;
        this.f27961i = i11;
        this.f27962j = i12;
        this.f27969q = cls2.isEnum();
        if (field != null) {
            int modifiers = field.getModifiers();
            this.f27966n = true;
            this.f27967o = Modifier.isTransient(modifiers);
        } else {
            this.f27967o = false;
            this.f27966n = false;
        }
        this.f27968p = b();
        if (field != null) {
            l.K0(field);
        }
        this.f27963k = "";
        a0.b bVar = field == null ? null : (a0.b) l.N(field, a0.b.class);
        this.f27964l = bVar;
        this.f27965m = null;
        this.f27960h = false;
        this.f27970r = false;
        this.f27971s = false;
        this.f27972t = null;
        this.f27973u = new String[0];
        this.f27974v = m(str, bVar);
    }

    public static boolean e(Type[] typeArr, Map map) {
        if (map == null || map.size() == 0) {
            return false;
        }
        boolean z10 = false;
        for (int i10 = 0; i10 < typeArr.length; i10++) {
            Type type = typeArr[i10];
            if (type instanceof ParameterizedType) {
                ParameterizedType parameterizedType = (ParameterizedType) type;
                Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
                if (e(actualTypeArguments, map)) {
                    typeArr[i10] = com.alibaba.fastjson.l.b(new h(actualTypeArguments, parameterizedType.getOwnerType(), parameterizedType.getRawType()));
                    z10 = true;
                }
            } else if ((type instanceof TypeVariable) && map.containsKey(type)) {
                typeArr[i10] = (Type) map.get(type);
                z10 = true;
            }
        }
        return z10;
    }

    public static boolean f(Type[] typeArr, TypeVariable[] typeVariableArr, Type[] typeArr2) {
        if (typeArr2 == null || typeVariableArr.length == 0) {
            return false;
        }
        boolean z10 = false;
        for (int i10 = 0; i10 < typeArr.length; i10++) {
            Type type = typeArr[i10];
            if (type instanceof ParameterizedType) {
                ParameterizedType parameterizedType = (ParameterizedType) type;
                Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
                if (f(actualTypeArguments, typeVariableArr, typeArr2)) {
                    typeArr[i10] = com.alibaba.fastjson.l.b(new h(actualTypeArguments, parameterizedType.getOwnerType(), parameterizedType.getRawType()));
                    z10 = true;
                }
            } else if (type instanceof TypeVariable) {
                for (int i11 = 0; i11 < typeVariableArr.length; i11++) {
                    if (type.equals(typeVariableArr[i11])) {
                        typeArr[i10] = typeArr2[i11];
                        z10 = true;
                    }
                }
            }
        }
        return z10;
    }

    public static Type h(Class cls, Type type, Type type2) {
        return i(cls, type, type2, null);
    }

    public static Type i(Class cls, Type type, Type type2, Map map) {
        TypeVariable<Class<?>>[] typeParameters;
        ParameterizedType parameterizedType;
        if (cls != null && type != null) {
            if (type2 instanceof GenericArrayType) {
                Type genericComponentType = ((GenericArrayType) type2).getGenericComponentType();
                Type typeI = i(cls, type, genericComponentType, map);
                return genericComponentType != typeI ? Array.newInstance((Class<?>) l.P(typeI), 0).getClass() : type2;
            }
            if (!l.o0(type)) {
                return type2;
            }
            if (type2 instanceof TypeVariable) {
                ParameterizedType parameterizedType2 = (ParameterizedType) l.Y(type);
                TypeVariable typeVariable = (TypeVariable) type2;
                TypeVariable[] typeParameters2 = l.P(parameterizedType2).getTypeParameters();
                for (int i10 = 0; i10 < typeParameters2.length; i10++) {
                    if (typeParameters2[i10].getName().equals(typeVariable.getName())) {
                        return parameterizedType2.getActualTypeArguments()[i10];
                    }
                }
            }
            if (type2 instanceof ParameterizedType) {
                ParameterizedType parameterizedType3 = (ParameterizedType) type2;
                Type[] actualTypeArguments = parameterizedType3.getActualTypeArguments();
                boolean zE = e(actualTypeArguments, map);
                if (!zE) {
                    if (type instanceof ParameterizedType) {
                        parameterizedType = (ParameterizedType) type;
                        typeParameters = cls.getTypeParameters();
                    } else if (cls.getGenericSuperclass() instanceof ParameterizedType) {
                        parameterizedType = (ParameterizedType) cls.getGenericSuperclass();
                        typeParameters = cls.getSuperclass().getTypeParameters();
                    } else {
                        typeParameters = type.getClass().getTypeParameters();
                        parameterizedType = parameterizedType3;
                    }
                    zE = f(actualTypeArguments, typeParameters, parameterizedType.getActualTypeArguments());
                }
                if (zE) {
                    return com.alibaba.fastjson.l.b(new h(actualTypeArguments, parameterizedType3.getOwnerType(), parameterizedType3.getRawType()));
                }
            }
        }
        return type2;
    }

    public static Type k(Class cls, Type type, TypeVariable typeVariable) {
        Type[] actualTypeArguments;
        Class cls2 = typeVariable.getGenericDeclaration() instanceof Class ? (Class) typeVariable.getGenericDeclaration() : null;
        if (cls2 == cls) {
            actualTypeArguments = type instanceof ParameterizedType ? ((ParameterizedType) type).getActualTypeArguments() : null;
        } else {
            Type[] typeArr = null;
            while (cls != null && cls != Object.class && cls != cls2) {
                Type genericSuperclass = cls.getGenericSuperclass();
                if (genericSuperclass instanceof ParameterizedType) {
                    Type[] actualTypeArguments2 = ((ParameterizedType) genericSuperclass).getActualTypeArguments();
                    f(actualTypeArguments2, cls.getTypeParameters(), typeArr);
                    typeArr = actualTypeArguments2;
                }
                cls = cls.getSuperclass();
            }
            actualTypeArguments = typeArr;
        }
        if (actualTypeArguments == null || cls2 == null) {
            return null;
        }
        TypeVariable[] typeParameters = cls2.getTypeParameters();
        for (int i10 = 0; i10 < typeParameters.length; i10++) {
            if (typeVariable.equals(typeParameters[i10])) {
                return actualTypeArguments[i10];
            }
        }
        return null;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(c cVar) {
        Method method = cVar.f27954b;
        if (method != null && this.f27954b != null && method.isBridge() && !this.f27954b.isBridge() && cVar.f27954b.getName().equals(this.f27954b.getName())) {
            return 1;
        }
        int i10 = this.f27956d;
        int i11 = cVar.f27956d;
        if (i10 < i11) {
            return -1;
        }
        if (i10 > i11) {
            return 1;
        }
        int iCompareTo = this.f27953a.compareTo(cVar.f27953a);
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        Class<?> clsG = g();
        Class<?> clsG2 = cVar.g();
        if (clsG != null && clsG2 != null && clsG != clsG2) {
            if (clsG.isAssignableFrom(clsG2)) {
                return -1;
            }
            if (clsG2.isAssignableFrom(clsG)) {
                return 1;
            }
        }
        Field field = this.f27955c;
        boolean z10 = false;
        boolean z11 = field != null && field.getType() == this.f27957e;
        Field field2 = cVar.f27955c;
        if (field2 != null && field2.getType() == cVar.f27957e) {
            z10 = true;
        }
        if (z11 && !z10) {
            return 1;
        }
        if (z10 && !z11) {
            return -1;
        }
        if (cVar.f27957e.isPrimitive() && !this.f27957e.isPrimitive()) {
            return 1;
        }
        if (this.f27957e.isPrimitive() && !cVar.f27957e.isPrimitive()) {
            return -1;
        }
        if (cVar.f27957e.getName().startsWith("java.") && !this.f27957e.getName().startsWith("java.")) {
            return 1;
        }
        if (!this.f27957e.getName().startsWith("java.") || cVar.f27957e.getName().startsWith("java.")) {
            return this.f27957e.getName().compareTo(cVar.f27957e.getName());
        }
        return -1;
    }

    public char[] b() {
        int length = this.f27953a.length();
        char[] cArr = new char[length + 3];
        String str = this.f27953a;
        str.getChars(0, str.length(), cArr, 1);
        cArr[0] = '\"';
        cArr[length + 1] = '\"';
        cArr[length + 2] = ':';
        return cArr;
    }

    public Object c(Object obj) {
        Method method = this.f27954b;
        return method != null ? method.invoke(obj, null) : this.f27955c.get(obj);
    }

    public a0.b d() {
        a0.b bVar = this.f27964l;
        return bVar != null ? bVar : this.f27965m;
    }

    public Class g() {
        Method method = this.f27954b;
        if (method != null) {
            return method.getDeclaringClass();
        }
        Field field = this.f27955c;
        if (field != null) {
            return field.getDeclaringClass();
        }
        return null;
    }

    public String j() {
        return this.f27972t;
    }

    public Member l() {
        Method method = this.f27954b;
        return method != null ? method : this.f27955c;
    }

    public final long m(String str, a0.b bVar) {
        return (bVar == null || bVar.name().length() == 0) ? l.J(str) : l.K(str);
    }

    public void n(Object obj, Object obj2) throws IllegalAccessException, InvocationTargetException {
        Method method = this.f27954b;
        if (method != null) {
            method.invoke(obj, obj2);
        } else {
            this.f27955c.set(obj, obj2);
        }
    }

    public void o() {
        Method method = this.f27954b;
        if (method != null) {
            l.K0(method);
        } else {
            l.K0(this.f27955c);
        }
    }

    public String toString() {
        return this.f27953a;
    }

    public c(String str, Method method, Field field, Class cls, Type type, int i10, int i11, int i12, a0.b bVar, a0.b bVar2, String str2) {
        this(str, method, field, cls, type, i10, i11, i12, bVar, bVar2, str2, null);
    }

    public c(String str, Method method, Field field, Class cls, Type type, int i10, int i11, int i12, a0.b bVar, a0.b bVar2, String str2, Map map) {
        boolean zJsonDirect;
        boolean zIsFinal;
        Class<?> cls2;
        Type type2;
        Type typeK;
        Class<?> cls3;
        Class<?> cls4;
        Type genericReturnType;
        Class<?> returnType;
        Type type3;
        boolean z10 = false;
        this.f27956d = 0;
        if (field != null) {
            String name = field.getName();
            if (name.equals(str)) {
                str = name;
            }
        }
        i10 = i10 < 0 ? 0 : i10;
        this.f27953a = str;
        this.f27954b = method;
        this.f27955c = field;
        this.f27956d = i10;
        this.f27961i = i11;
        this.f27962j = i12;
        this.f27964l = bVar;
        this.f27965m = bVar2;
        if (field != null) {
            int modifiers = field.getModifiers();
            this.f27966n = (modifiers & 1) != 0 || method == null;
            this.f27967o = Modifier.isTransient(modifiers) || l.x0(method);
        } else {
            this.f27966n = false;
            this.f27967o = l.x0(method);
        }
        if (str2 != null && str2.length() > 0) {
            this.f27963k = str2;
        } else {
            this.f27963k = "";
        }
        a0.b bVarD = d();
        this.f27974v = m(str, bVarD);
        String str3 = null;
        if (bVarD != null) {
            String str4 = bVarD.format();
            str3 = str4.trim().length() != 0 ? str4 : null;
            zJsonDirect = bVarD.jsonDirect();
            this.f27971s = bVarD.unwrapped();
            this.f27973u = bVarD.alternateNames();
        } else {
            this.f27971s = false;
            this.f27973u = new String[0];
            zJsonDirect = false;
        }
        this.f27972t = str3;
        this.f27968p = b();
        if (method != null) {
            l.K0(method);
        }
        if (field != null) {
            l.K0(field);
        }
        if (method != null) {
            Class<?>[] parameterTypes = method.getParameterTypes();
            if (parameterTypes.length == 1) {
                cls4 = parameterTypes[0];
                type3 = method.getGenericParameterTypes()[0];
            } else {
                if (parameterTypes.length == 2 && (cls3 = parameterTypes[0]) == String.class && parameterTypes[1] == Object.class) {
                    cls4 = cls3;
                    type3 = cls3;
                } else {
                    zIsFinal = true;
                    returnType = method.getReturnType();
                    genericReturnType = method.getGenericReturnType();
                }
                this.f27959g = method.getDeclaringClass();
                cls2 = returnType;
                type2 = genericReturnType;
            }
            zIsFinal = false;
            returnType = cls4;
            genericReturnType = type3;
            this.f27959g = method.getDeclaringClass();
            cls2 = returnType;
            type2 = genericReturnType;
        } else {
            Class<?> type4 = field.getType();
            Type genericType = field.getGenericType();
            this.f27959g = field.getDeclaringClass();
            zIsFinal = Modifier.isFinal(field.getModifiers());
            cls2 = type4;
            type2 = genericType;
        }
        this.f27960h = zIsFinal;
        if (zJsonDirect && cls2 == String.class) {
            z10 = true;
        }
        this.f27970r = z10;
        if (cls != null && cls2 == Object.class && (type2 instanceof TypeVariable) && (typeK = k(cls, type, (TypeVariable) type2)) != null) {
            this.f27957e = l.P(typeK);
            this.f27958f = typeK;
            this.f27969q = cls2.isEnum();
            return;
        }
        boolean z11 = type2 instanceof Class;
        Class<?> cls5 = cls2;
        Type type5 = type2;
        if (!z11) {
            Type typeI = i(cls, type == null ? cls : type, type2, map);
            Class<?> clsP = cls2;
            if (typeI != type2) {
                if (typeI instanceof ParameterizedType) {
                    clsP = l.P(typeI);
                } else {
                    clsP = cls2;
                    if (typeI instanceof Class) {
                        clsP = l.P(typeI);
                    }
                }
            }
            type5 = typeI;
            cls5 = clsP;
        }
        this.f27958f = type5;
        this.f27957e = cls5;
        this.f27969q = cls5.isEnum();
    }
}
