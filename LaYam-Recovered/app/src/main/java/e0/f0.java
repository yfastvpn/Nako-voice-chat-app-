package e0;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Enumeration;

/* JADX INFO: loaded from: classes.dex */
public class f0 implements z0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static f0 f26201a = new f0();

    @Override // e0.z0
    public void c(o0 o0Var, Object obj, Object obj2, Type type, int i10) {
        j1 j1Var = o0Var.f26322k;
        if (obj == null) {
            j1Var.N(k1.WriteNullListAsEmpty);
            return;
        }
        int i11 = 0;
        Type type2 = (j1Var.p(k1.WriteClassName) && (type instanceof ParameterizedType)) ? ((ParameterizedType) type).getActualTypeArguments()[0] : null;
        Enumeration enumeration = (Enumeration) obj;
        e1 e1Var = o0Var.f26329r;
        o0Var.u(e1Var, obj, obj2, 0);
        try {
            j1Var.append('[');
            while (enumeration.hasMoreElements()) {
                Object objNextElement = enumeration.nextElement();
                int i12 = i11 + 1;
                if (i11 != 0) {
                    j1Var.append(',');
                }
                if (objNextElement == null) {
                    j1Var.K();
                } else {
                    o0Var.o(objNextElement.getClass()).c(o0Var, objNextElement, Integer.valueOf(i11), type2, 0);
                }
                i11 = i12;
            }
            j1Var.append(']');
        } finally {
            o0Var.f26329r = e1Var;
        }
    }
}
