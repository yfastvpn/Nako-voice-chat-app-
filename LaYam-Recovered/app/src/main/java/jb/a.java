package jb;

import android.content.Context;
import android.content.Intent;
import android.util.Log;
import hb.c;
import hb.d;
import hb.e;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {
    public static String a(Context context) {
        String strB;
        try {
            mb.a.C0243a c0243a = new mb.a.C0243a();
            c0243a.c(context).e(new Intent("com.huawei.appmarket.appmarket.intent.action.AppDetail.withdetailId"), mb.a.C0243a.EnumC0244a.ACTIVITY);
            e eVarA = c.a(context);
            Iterator it = eVarA.b().iterator();
            while (it.hasNext()) {
                c0243a.a(eVarA.a(), (String) it.next());
            }
            if (d.a(context) == 2) {
                c0243a.a("com.huawei.appmarketwear", "CE1EF7188F820973C191227D95D54311ED3A65EC83E37009E898A1C058BBC775");
            }
            strB = c0243a.b();
            try {
                Log.d("ServiceVerifyKitUtils", "genVerifiedPackageName, get market packageName from verify kit is: " + strB);
            } catch (Throwable unused) {
                Log.e("ServiceVerifyKitUtils", "genVerifiedPackageName error");
            }
        } catch (Throwable unused2) {
            strB = null;
        }
        return strB;
    }
}
