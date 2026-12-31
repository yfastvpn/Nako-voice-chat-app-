package e0;

import java.lang.reflect.Type;

/* JADX INFO: loaded from: classes.dex */
public class k implements z0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final k f26285a = new k();

    @Override // e0.z0
    public void c(o0 o0Var, Object obj, Object obj2, Type type, int i10) {
        if (obj == null) {
            o0Var.f26322k.N(k1.WriteNullStringAsEmpty);
        } else {
            o0Var.z(obj.toString());
        }
    }
}
