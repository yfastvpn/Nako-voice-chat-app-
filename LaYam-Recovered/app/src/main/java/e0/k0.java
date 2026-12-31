package e0;

import java.lang.reflect.Type;

/* JADX INFO: loaded from: classes.dex */
public class k0 implements z0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static k0 f26286a = new k0();

    @Override // e0.z0
    public void c(o0 o0Var, Object obj, Object obj2, Type type, int i10) {
        j1 j1Var = o0Var.f26322k;
        if (obj == null) {
            j1Var.K();
        } else {
            j1Var.write(((com.alibaba.fastjson.b) obj).toJSONString());
        }
    }
}
