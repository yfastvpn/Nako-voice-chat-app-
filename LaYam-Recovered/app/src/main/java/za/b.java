package za;

import ab.c;
import ab.g;
import android.content.Context;
import android.content.Intent;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b {
    public static void a(Context context, a aVar, List list, int i10, Runnable runnable) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!g.a(context, (Intent) it.next())) {
                it.remove();
            }
        }
        if (list.isEmpty()) {
            list.add(c.a());
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Intent intent = (Intent) it2.next();
            if (intent != null) {
                try {
                    aVar.startActivityForResult(intent, i10);
                    return;
                } catch (Exception e10) {
                    e10.printStackTrace();
                    if (it2.hasNext() && runnable != null) {
                        runnable.run();
                    }
                }
            }
        }
    }
}
