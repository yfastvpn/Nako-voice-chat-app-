package com.hjq.permissions.permission.base;

import ab.c;
import ab.g;
import ab.h;
import android.app.Activity;
import android.app.AppOpsManager;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Parcel;
import java.util.Iterator;
import java.util.List;
import ta.a;
import ua.f;
import wa.b;

/* JADX INFO: loaded from: classes3.dex */
public abstract class BasePermission implements IPermission {
    public BasePermission() {
    }

    public static int I(Context context, String str) {
        AppOpsManager appOpsManager = h.n() ? (AppOpsManager) context.getSystemService(AppOpsManager.class) : (AppOpsManager) context.getSystemService("appops");
        if (appOpsManager == null) {
            return -1;
        }
        try {
            return h.c() ? appOpsManager.unsafeCheckOpNoThrow(str, context.getApplicationInfo().uid, context.getPackageName()) : appOpsManager.checkOpNoThrow(str, context.getApplicationInfo().uid, context.getPackageName());
        } catch (Throwable th) {
            th.printStackTrace();
            return -1;
        }
    }

    public static int M(Context context, String str, int i10) {
        AppOpsManager appOpsManager = h.n() ? (AppOpsManager) context.getSystemService(AppOpsManager.class) : (AppOpsManager) context.getSystemService("appops");
        if (appOpsManager == null) {
            return -1;
        }
        try {
            Class<?> cls = Class.forName(AppOpsManager.class.getName());
            try {
                i10 = ((Integer) cls.getDeclaredField(str).get(Integer.class)).intValue();
            } catch (NoSuchFieldException unused) {
            }
            Class<?> cls2 = Integer.TYPE;
            return ((Integer) cls.getMethod("checkOpNoThrow", cls2, cls2, String.class).invoke(appOpsManager, Integer.valueOf(i10), Integer.valueOf(context.getApplicationInfo().uid), context.getPackageName())).intValue();
        } catch (Exception e10) {
            e10.printStackTrace();
            return -1;
        }
    }

    public static boolean X(String str) {
        try {
            Class.forName(AppOpsManager.class.getName()).getDeclaredField(str);
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean c(Context context, String str, int i10, boolean z10) {
        int iM = M(context, str, i10);
        if (iM == -1) {
            return z10;
        }
        return iM == 0;
    }

    public static boolean d(Context context, String str, boolean z10) {
        int I = I(context, str);
        if (I == -1) {
            return z10;
        }
        return I == 0;
    }

    public static void f(List list, String str) {
        h(list, str, Integer.MAX_VALUE);
    }

    public static void h(List list, String str, int i10) {
        k(list != null ? p(list, str) : null, str, i10);
    }

    public static void j(f fVar, String str) {
        k(fVar, str, Integer.MAX_VALUE);
    }

    public static void k(f fVar, String str, int i10) {
        String str2;
        if (fVar == null) {
            throw new IllegalStateException("Please register permissions in the AndroidManifest.xml file <uses-permission android:name=\"" + str + "\" />");
        }
        int i11 = fVar.f31975b;
        if (i11 < i10) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append("The AndroidManifest.xml file <uses-permission android:name=\"");
            sb2.append(str);
            sb2.append("\" android:maxSdkVersion=\"");
            sb2.append(i11);
            sb2.append("\" /> does not meet the requirements, ");
            if (i10 != Integer.MAX_VALUE) {
                str2 = "the minimum requirement for maxSdkVersion is " + i10;
            } else {
                str2 = "please delete the android:maxSdkVersion=\"" + i11 + "\" attribute";
            }
            sb2.append(str2);
            throw new IllegalArgumentException(sb2.toString());
        }
    }

    public static boolean o(Context context, String str) {
        return context.checkSelfPermission(str) == 0;
    }

    public static f p(List list, String str) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            f fVar = (f) it.next();
            if (g.k(fVar.f31974a, str)) {
                return fVar;
            }
        }
        return null;
    }

    public static Intent s() {
        return c.c();
    }

    public static Intent t() {
        return c.g();
    }

    public static int u(Context context, a aVar) {
        ua.h hVar;
        if (h.o()) {
            return context.getApplicationInfo().minSdkVersion;
        }
        if (aVar == null || (hVar = aVar.f31618b) == null) {
            return 17;
        }
        return hVar.f31981a;
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public /* synthetic */ boolean F(Context context) {
        return b.g(this, context);
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public void H(Activity activity, List list, a aVar) {
        n(activity);
        if (aVar != null) {
            List list2 = aVar.f31619c;
            l(activity, list, aVar, list2, p(list2, D()));
        }
        m(activity, list);
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public /* synthetic */ boolean J(Context context) {
        return b.h(this, context);
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public /* synthetic */ List K(Context context) {
        return b.a(this, context);
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public /* synthetic */ int L(Context context) {
        return b.f(this, context);
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public /* synthetic */ List R(Context context) {
        return b.c(this, context);
    }

    public Uri U(Context context) {
        return g.n(context);
    }

    public abstract boolean Y();

    @Override // com.hjq.permissions.permission.base.IPermission
    public /* synthetic */ String b(Context context) {
        return b.d(this, context);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public /* synthetic */ boolean e(Context context) {
        return b.i(this, context);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof IPermission) {
            return g.i(this, (IPermission) obj);
        }
        if (obj instanceof String) {
            return g.j(this, (String) obj);
        }
        return false;
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public /* synthetic */ int g(Context context) {
        return b.e(this, context);
    }

    public void l(Activity activity, List list, a aVar, List list2, f fVar) {
        if (Y()) {
            j(fVar, D());
        }
    }

    public void m(Activity activity, List list) {
    }

    public void n(Context context) {
        int iV = v(context);
        if (h.b(context) >= iV) {
            return;
        }
        throw new IllegalStateException("Request \"" + D() + "\" permission, The targetSdkVersion SDK must be " + iV + " or more, if you do not want to upgrade targetSdkVersion, please apply with the old permission");
    }

    public Intent q() {
        return c.a();
    }

    public Intent r(Context context) {
        return c.b(context, this);
    }

    public String toString() {
        return D();
    }

    public /* synthetic */ int v(Context context) {
        return b.b(this, context);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
    }

    public BasePermission(Parcel parcel) {
    }
}
