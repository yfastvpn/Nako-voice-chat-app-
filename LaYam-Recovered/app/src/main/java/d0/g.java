package d0;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Type;

/* JADX INFO: loaded from: classes.dex */
public class g implements y1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Method f25933a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Class f25934b;

    public g(Method method) {
        this.f25933a = method;
        this.f25934b = method.getParameterTypes()[0];
    }

    @Override // d0.y1
    public int a() {
        return 0;
    }

    @Override // d0.y1
    public Object b(c0.a aVar, Type type, Object obj) {
        try {
            return this.f25933a.invoke(null, aVar.L(this.f25934b));
        } catch (IllegalAccessException e10) {
            throw new com.alibaba.fastjson.c("parse enum error", e10);
        } catch (InvocationTargetException e11) {
            throw new com.alibaba.fastjson.c("parse enum error", e11);
        }
    }
}
