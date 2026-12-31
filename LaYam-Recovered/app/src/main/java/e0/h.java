package e0;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.lang.reflect.Type;

/* JADX INFO: loaded from: classes.dex */
public class h implements z0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h f26242a = new h();

    @Override // e0.z0
    public void c(o0 o0Var, Object obj, Object obj2, Type type, int i10) {
        j1 j1Var = o0Var.f26322k;
        if (b.a(obj)) {
            j1Var.A('{', SDKConstants.PARAM_VALUE, c.a(obj).longValue());
            j1Var.write(125);
        } else if (e.a(obj)) {
            j1Var.y('{', SDKConstants.PARAM_VALUE, f.a(obj).doubleValue());
            j1Var.write(125);
        }
    }
}
