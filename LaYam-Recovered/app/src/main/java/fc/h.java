package fc;

import android.content.Intent;
import android.os.Bundle;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f27776a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f27777b;

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final h f27778a = new h();
    }

    public static h b() {
        return b.f27778a;
    }

    public Object a(Intent intent) {
        if (intent == null) {
            return null;
        }
        String stringExtra = intent.getStringExtra("leb_ipc_processor_name");
        Bundle bundleExtra = intent.getBundleExtra("leb_ipc_bundle");
        if (stringExtra != null && stringExtra.length() != 0 && bundleExtra != null) {
            if (!this.f27777b.containsKey(stringExtra)) {
                try {
                    this.f27777b.put(stringExtra, (g) Class.forName(stringExtra).newInstance());
                } catch (Exception e10) {
                    e10.printStackTrace();
                }
            }
            g gVar = (g) this.f27777b.get(stringExtra);
            if (gVar == null) {
                return null;
            }
            try {
                return gVar.a(bundleExtra);
            } catch (Exception e11) {
                e11.printStackTrace();
            }
        }
        return null;
    }

    public h() {
        LinkedList<g> linkedList = new LinkedList(Arrays.asList(new j(), new d(), new fc.a(), new fc.b(), new c(), new e(), new i(), new f()));
        this.f27776a = linkedList;
        this.f27777b = new HashMap();
        for (g gVar : linkedList) {
            this.f27777b.put(gVar.getClass().getName(), gVar);
        }
    }
}
