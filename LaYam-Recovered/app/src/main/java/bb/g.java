package bb;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Map f807a = new HashMap();

    public interface a {
        String a(e eVar);
    }

    public static Map a() {
        return f807a;
    }

    public static void b(String str, a aVar) {
        f807a.put(str, aVar);
    }
}
