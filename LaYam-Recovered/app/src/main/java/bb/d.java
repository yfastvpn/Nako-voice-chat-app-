package bb;

import android.content.Context;
import android.util.Log;

/* JADX INFO: loaded from: classes3.dex */
public abstract class d {
    public static d a(e eVar) {
        return fb.b.g(eVar);
    }

    public static d c() {
        return fb.b.f();
    }

    public static synchronized void e(Context context) {
        Log.i("AGConnectInstance", "AGConnectInstance#initialize");
        fb.b.j(context);
    }

    public abstract Context b();

    public abstract e d();
}
