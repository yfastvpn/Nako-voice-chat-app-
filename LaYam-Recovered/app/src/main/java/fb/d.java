package fb;

import android.content.Context;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Map f27772c = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static Map f27773d = new HashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Map f27774a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Map f27775b = new HashMap();

    public d(List list, Context context) {
        a(list, context);
    }

    public void a(List list, Context context) {
        if (list == null) {
            return;
        }
        Iterator it = list.iterator();
        if (it.hasNext()) {
            i.a.a(it.next());
            throw null;
        }
    }
}
