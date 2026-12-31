package e0;

import com.netease.nimlib.amazonaws.services.s3.internal.Constants;
import java.lang.reflect.Type;

/* JADX INFO: loaded from: classes.dex */
public class l implements z0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f26313a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final z0 f26314b;

    public l(Class cls, z0 z0Var) {
        this.f26313a = cls;
        this.f26314b = z0Var;
    }

    @Override // e0.z0
    public final void c(o0 o0Var, Object obj, Object obj2, Type type, int i10) {
        j1 j1Var = o0Var.f26322k;
        if (obj == null) {
            j1Var.N(k1.WriteNullListAsEmpty);
            return;
        }
        Object[] objArr = (Object[]) obj;
        int length = objArr.length;
        e1 e1Var = o0Var.f26329r;
        o0Var.u(e1Var, obj, obj2, 0);
        try {
            j1Var.append('[');
            for (int i11 = 0; i11 < length; i11++) {
                if (i11 != 0) {
                    j1Var.append(',');
                }
                Object obj3 = objArr[i11];
                if (obj3 == null) {
                    if (j1Var.p(k1.WriteNullStringAsEmpty) && (obj instanceof String[])) {
                        j1Var.O("");
                    } else {
                        j1Var.append(Constants.NULL_VERSION_ID);
                    }
                } else if (obj3.getClass() == this.f26313a) {
                    this.f26314b.c(o0Var, obj3, Integer.valueOf(i11), null, 0);
                } else {
                    o0Var.o(obj3.getClass()).c(o0Var, obj3, Integer.valueOf(i11), null, 0);
                }
            }
            j1Var.append(']');
        } finally {
            o0Var.f26329r = e1Var;
        }
    }
}
