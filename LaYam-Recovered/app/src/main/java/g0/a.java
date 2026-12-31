package g0;

import e0.o0;
import e0.z0;
import java.lang.reflect.Type;
import springfox.documentation.spring.web.json.Json;

/* JADX INFO: loaded from: classes.dex */
public class a implements z0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f27810a = new a();

    @Override // e0.z0
    public void c(o0 o0Var, Object obj, Object obj2, Type type, int i10) {
        o0Var.p().write(((Json) obj).value());
    }
}
