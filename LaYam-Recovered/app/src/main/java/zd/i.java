package zd;

import java.lang.reflect.Method;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final i f33381a = new i();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f33382b = new a(null, null, null);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static a f33383c;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Method f33384a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Method f33385b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final Method f33386c;

        public a(Method method, Method method2, Method method3) {
            this.f33384a = method;
            this.f33385b = method2;
            this.f33386c = method3;
        }
    }

    public final a a(zd.a aVar) {
        try {
            a aVar2 = new a(Class.class.getDeclaredMethod("getModule", null), aVar.getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", null), aVar.getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod("name", null));
            f33383c = aVar2;
            return aVar2;
        } catch (Exception unused) {
            a aVar3 = f33382b;
            f33383c = aVar3;
            return aVar3;
        }
    }

    public final String b(zd.a continuation) {
        p.h(continuation, "continuation");
        a aVarA = f33383c;
        if (aVarA == null) {
            aVarA = a(continuation);
        }
        if (aVarA == f33382b) {
            return null;
        }
        Method method = aVarA.f33384a;
        Object objInvoke = method != null ? method.invoke(continuation.getClass(), null) : null;
        if (objInvoke == null) {
            return null;
        }
        Method method2 = aVarA.f33385b;
        Object objInvoke2 = method2 != null ? method2.invoke(objInvoke, null) : null;
        if (objInvoke2 == null) {
            return null;
        }
        Method method3 = aVarA.f33386c;
        Object objInvoke3 = method3 != null ? method3.invoke(objInvoke2, null) : null;
        if (objInvoke3 instanceof String) {
            return (String) objInvoke3;
        }
        return null;
    }
}
