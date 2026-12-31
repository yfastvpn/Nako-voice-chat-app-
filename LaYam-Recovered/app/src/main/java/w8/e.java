package w8;

import android.os.Bundle;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public class e implements t8.a.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public y8.b f32706a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public y8.b f32707b;

    public static void b(y8.b bVar, String str, Bundle bundle) {
        if (bVar == null) {
            return;
        }
        bVar.onEvent(str, bundle);
    }

    @Override // t8.a.b
    public void a(int i10, Bundle bundle) {
        String string;
        x8.f.f().i(String.format(Locale.US, "Analytics listener received message. ID: %d, Extras: %s", Integer.valueOf(i10), bundle));
        if (bundle == null || (string = bundle.getString("name")) == null) {
            return;
        }
        Bundle bundle2 = bundle.getBundle("params");
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        c(string, bundle2);
    }

    public final void c(String str, Bundle bundle) {
        b("clx".equals(bundle.getString("_o")) ? this.f32706a : this.f32707b, str, bundle);
    }

    public void d(y8.b bVar) {
        this.f32707b = bVar;
    }

    public void e(y8.b bVar) {
        this.f32706a = bVar;
    }
}
