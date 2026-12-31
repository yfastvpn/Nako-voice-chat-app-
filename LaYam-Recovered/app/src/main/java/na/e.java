package na;

import android.app.Activity;
import java.util.List;
import oa.m;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class e {
    public static void a(f fVar, Activity activity, List list, qa.a aVar, d dVar, c cVar) {
        new m(activity, list, aVar, fVar, dVar, cVar).l();
    }

    public static void b(f fVar, Activity activity, boolean z10, List list, List list2, List list3, c cVar) {
        if (cVar == null) {
            return;
        }
        cVar.a(list2, list3);
    }

    public static void c(f fVar, Activity activity, List list, qa.a aVar, d dVar, c cVar) {
        fVar.b(activity, list, aVar, dVar, cVar);
    }
}
