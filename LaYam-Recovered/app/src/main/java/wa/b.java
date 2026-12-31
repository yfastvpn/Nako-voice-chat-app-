package wa;

import ab.h;
import android.content.Context;
import com.hjq.permissions.permission.base.IPermission;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class b {
    public static List a(IPermission iPermission, Context context) {
        return null;
    }

    public static int b(IPermission iPermission, Context context) {
        return iPermission.a(context);
    }

    public static List c(IPermission iPermission, Context context) {
        return null;
    }

    public static String d(IPermission iPermission, Context context) {
        return null;
    }

    public static int e(IPermission iPermission, Context context) {
        return 0;
    }

    public static int f(IPermission iPermission, Context context) {
        return 0;
    }

    public static boolean g(IPermission iPermission, Context context) {
        List listK = iPermission.K(context);
        if (listK == null) {
            return false;
        }
        return !listK.isEmpty();
    }

    public static boolean h(IPermission iPermission, Context context) {
        return iPermission.W(context, true);
    }

    public static boolean i(IPermission iPermission, Context context) {
        return iPermission.a(context) <= h.a();
    }
}
