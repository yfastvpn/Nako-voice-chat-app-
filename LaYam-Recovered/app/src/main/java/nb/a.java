package nb;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import qb.b;

/* JADX INFO: loaded from: classes3.dex */
public class a {
    public String a(List list) {
        List<lb.a> listB = b(c(d(e(list))));
        String strE = "";
        if (listB.size() > 0) {
            int iF = 0;
            for (lb.a aVar : listB) {
                if (aVar.f() >= iF) {
                    iF = aVar.f();
                    strE = aVar.e();
                }
            }
        }
        return strE;
    }

    public final List b(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        int iB = 0;
        while (it.hasNext()) {
            lb.a aVar = (lb.a) it.next();
            if (aVar.b() > iB) {
                arrayList.clear();
                iB = aVar.b();
            } else if (aVar.b() != iB) {
                b.f30678b.c("OptimizationCenter", "condition Low level");
            }
            arrayList.add(aVar);
        }
        return !arrayList.isEmpty() ? arrayList : list;
    }

    public final List c(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            lb.a aVar = (lb.a) it.next();
            if (aVar.a() == 0) {
                arrayList.add(aVar);
            }
        }
        return !arrayList.isEmpty() ? arrayList : list;
    }

    public final List d(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            lb.a aVar = (lb.a) it.next();
            if (aVar.c() == 1) {
                arrayList.add(aVar);
            }
        }
        return !arrayList.isEmpty() ? arrayList : list;
    }

    public final List e(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            lb.a aVar = (lb.a) it.next();
            if (aVar.d() > -1) {
                arrayList.add(aVar);
            }
        }
        return !arrayList.isEmpty() ? arrayList : list;
    }
}
