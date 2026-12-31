package ab;

import android.content.Context;
import com.hjq.permissions.permission.base.IPermission;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {
    public static synchronized void a(Context context, List list) {
        List<IPermission> listR;
        int i10 = -1;
        while (true) {
            i10++;
            if (i10 < list.size()) {
                IPermission iPermission = (IPermission) list.get(i10);
                if (h.a() < iPermission.a(context) && (listR = iPermission.R(context)) != null && !listR.isEmpty()) {
                    for (IPermission iPermission2 : listR) {
                        if (!g.c(list, iPermission2)) {
                            i10++;
                            list.add(i10, iPermission2);
                        }
                    }
                }
            }
        }
    }

    public static boolean b(Context context, List list) {
        if (list != null && !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((IPermission) it.next()).i(context) == va.a.START_ACTIVITY) {
                    return true;
                }
            }
        }
        return false;
    }

    public static List c(Context context, List list, boolean z10) {
        if (list == null || list.isEmpty()) {
            return c.d(context);
        }
        ArrayList arrayList = new ArrayList(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            IPermission iPermission = (IPermission) it.next();
            if (iPermission.a(context) > h.a()) {
                arrayList.remove(iPermission);
            } else {
                List listR = iPermission.R(context);
                if (listR != null && !listR.isEmpty() && (iPermission.i(context) == va.a.START_ACTIVITY || b(context, listR))) {
                    arrayList.removeAll(listR);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return c.d(context);
        }
        if (arrayList.size() == 1) {
            return ((IPermission) arrayList.get(0)).Q(context, z10);
        }
        List listQ = ((IPermission) arrayList.get(0)).Q(context, z10);
        int i10 = 1;
        while (i10 < arrayList.size()) {
            List listQ2 = ((IPermission) arrayList.get(i10)).Q(context, z10);
            if (!g.h(listQ2, listQ)) {
                break;
            }
            if (i10 == arrayList.size() - 1) {
                return listQ2;
            }
            i10++;
            listQ = listQ2;
        }
        return c.d(context);
    }

    public static int d(Context context, List list) {
        int iMax = 0;
        if (list == null) {
            return 0;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int iG = ((IPermission) it.next()).g(context);
            if (iG != 0) {
                iMax = Math.max(iMax, iG);
            }
        }
        return iMax;
    }

    public static int e(Context context, List list) {
        int iMax = 0;
        if (list == null) {
            return 0;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int iL = ((IPermission) it.next()).L(context);
            if (iL != 0) {
                iMax = Math.max(iMax, iL);
            }
        }
        return iMax;
    }

    public static boolean f(Context context, List list) {
        if (list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!((IPermission) it.next()).J(context)) {
                return false;
            }
        }
        return true;
    }

    public static boolean g(IPermission iPermission) {
        return iPermission.D().startsWith("android.permission.health.");
    }
}
