package ab;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Bundle;
import com.hjq.permissions.permission.base.IPermission;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String[] f253a = {"com.huawei.systemmanager"};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String[] f254b = {"com.miui.securitycenter"};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String[] f255c = {"com.coloros.safecenter", "com.oplus.safecenter", "com.color.safecenter", "com.oppo.safe"};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String[] f256d = {"com.bairenkeji.icaller", "com.iqoo.secure"};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String[] f257e = {"com.smartisanos.securitycenter", "com.smartisanos.security"};

    public static Intent a() {
        return new Intent("android.settings.SETTINGS");
    }

    public static Intent b(Context context, IPermission... iPermissionArr) {
        Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
        intent.setData(g.n(context));
        if (iPermissionArr != null && iPermissionArr.length > 0 && ma.b.i()) {
            Bundle bundle = new Bundle();
            List listG = g.g(iPermissionArr);
            bundle.putStringArrayList("permissionList", listG instanceof ArrayList ? (ArrayList) listG : new ArrayList<>(listG));
            intent.putExtras(bundle);
            intent.putExtra("isGetPermission", true);
        }
        return intent;
    }

    public static Intent c() {
        return new Intent("android.settings.APPLICATION_SETTINGS");
    }

    public static List d(Context context) {
        return e(context, null);
    }

    public static List e(Context context, IPermission... iPermissionArr) {
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(b(context, iPermissionArr));
        arrayList.add(g());
        arrayList.add(c());
        arrayList.add(a());
        return arrayList;
    }

    public static List f(Context context) {
        ArrayList arrayList = new ArrayList(1);
        PackageManager packageManager = context.getPackageManager();
        if (packageManager != null) {
            for (String str : f253a) {
                Intent launchIntentForPackage = packageManager.getLaunchIntentForPackage(str);
                if (launchIntentForPackage != null) {
                    arrayList.add(launchIntentForPackage);
                }
            }
        }
        return arrayList;
    }

    public static Intent g() {
        return new Intent("android.settings.MANAGE_APPLICATIONS_SETTINGS");
    }

    public static Intent h(Context context) {
        return new Intent("com.meizu.safe.security.SHOW_APPSEC").putExtra("packageName", context.getPackageName());
    }

    public static Intent i(Context context) {
        Intent intent = new Intent();
        intent.setClassName("com.android.settings", "com.android.settings.Settings$AppOpsDetailsActivity");
        Bundle bundle = new Bundle();
        bundle.putString("package", context.getPackageName());
        intent.putExtra(":settings:show_fragment_args", bundle);
        intent.setData(g.n(context));
        return intent;
    }

    public static List j(Context context) {
        String[] strArr = f255c;
        ArrayList arrayList = new ArrayList(strArr.length);
        PackageManager packageManager = context.getPackageManager();
        if (packageManager != null) {
            for (String str : strArr) {
                Intent launchIntentForPackage = packageManager.getLaunchIntentForPackage(str);
                if (launchIntentForPackage != null) {
                    arrayList.add(launchIntentForPackage);
                }
            }
        }
        return arrayList;
    }

    public static List k() {
        ArrayList arrayList = new ArrayList(2);
        arrayList.add(new Intent("com.smartisanos.security.action.PACKAGE_OVERVIEW"));
        Intent intent = new Intent();
        intent.setClassName("com.smartisanos.security", "com.smartisanos.security.PackagesOverview");
        arrayList.add(intent);
        return arrayList;
    }

    public static List l(Context context) {
        String[] strArr = f257e;
        ArrayList arrayList = new ArrayList(strArr.length);
        PackageManager packageManager = context.getPackageManager();
        if (packageManager != null) {
            for (String str : strArr) {
                Intent launchIntentForPackage = packageManager.getLaunchIntentForPackage(str);
                if (launchIntentForPackage != null) {
                    arrayList.add(launchIntentForPackage);
                }
            }
        }
        return arrayList;
    }

    public static List m(Context context) {
        String[] strArr = f256d;
        ArrayList arrayList = new ArrayList(strArr.length);
        PackageManager packageManager = context.getPackageManager();
        if (packageManager != null) {
            for (String str : strArr) {
                Intent launchIntentForPackage = packageManager.getLaunchIntentForPackage(str);
                if (launchIntentForPackage != null) {
                    arrayList.add(launchIntentForPackage);
                }
            }
        }
        return arrayList;
    }

    public static Intent n(Context context) {
        return new Intent("miui.intent.action.APP_PERM_EDITOR").putExtra("extra_pkgname", context.getPackageName());
    }

    public static List o(Context context) {
        String[] strArr = f254b;
        ArrayList arrayList = new ArrayList(strArr.length + 2);
        arrayList.add(new Intent("miui.intent.action.APP_MANAGER"));
        arrayList.add(new Intent("miui.intent.action.SECURITY_CENTER"));
        PackageManager packageManager = context.getPackageManager();
        if (packageManager != null) {
            for (String str : strArr) {
                Intent launchIntentForPackage = packageManager.getLaunchIntentForPackage(str);
                if (launchIntentForPackage != null) {
                    arrayList.add(launchIntentForPackage);
                }
            }
        }
        return arrayList;
    }
}
