package sa;

import ab.g;
import com.hjq.permissions.permission.base.IPermission;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final List f31272a = new ArrayList();

    public static void a(List list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String strD = ((IPermission) it.next()).D();
            List list2 = f31272a;
            if (!g.e(list2, strD)) {
                list2.add(strD);
            }
        }
    }
}
