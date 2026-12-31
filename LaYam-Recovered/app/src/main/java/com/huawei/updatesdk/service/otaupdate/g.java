package com.huawei.updatesdk.service.otaupdate;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.os.AsyncTask;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.widget.Toast;
import com.huawei.updatesdk.service.appmgr.bean.ApkUpgradeInfo;
import com.huawei.updatesdk.service.appmgr.bean.AppInfoAdapter;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class g {
    public static void a() {
        com.huawei.updatesdk.a.a.a.b("UpdateSDKImpl", "UpdateSDK releaseCallBack");
        d.a().a((CheckUpdateCallBack) null);
        List<AsyncTask> listA = com.huawei.updatesdk.b.g.b.a();
        if (listA == null || listA.isEmpty()) {
            return;
        }
        for (AsyncTask asyncTask : listA) {
            if (asyncTask != null) {
                asyncTask.cancel(true);
            }
            com.huawei.updatesdk.a.a.a.b("UpdateSDKImpl", "cancel task");
        }
        listA.clear();
    }

    public static void b(Context context, UpdateParams updateParams, CheckUpdateCallBack checkUpdateCallBack) {
        a(context, updateParams, checkUpdateCallBack, false);
    }

    private static void a(Context context) {
        com.huawei.updatesdk.a.b.a.a.a(context);
        StringBuilder sb2 = new StringBuilder();
        sb2.append("UpdateSDK version is: ");
        sb2.append("4.0.4.301");
        sb2.append(" ,flavor: ");
        sb2.append("envrelease");
        sb2.append(" ,pkgName: ");
        sb2.append(context.getPackageName());
        com.huawei.updatesdk.a.a.a.b("UpdateSDKImpl", sb2.toString());
        Log.i("updatesdk", sb2.toString());
        if (com.huawei.updatesdk.a.a.d.i.c.e() == 3) {
            com.huawei.updatesdk.a.a.d.i.a.b(context);
        }
    }

    public static void a(Context context, ApkUpgradeInfo apkUpgradeInfo, AppInfoAdapter appInfoAdapter) {
        if (appInfoAdapter != null && !TextUtils.isEmpty(appInfoAdapter.getAppStorePkgName())) {
            f.e().c(appInfoAdapter.getAppStorePkgName());
        }
        a(context, apkUpgradeInfo, appInfoAdapter != null && appInfoAdapter.isMustBtnOne(), a(appInfoAdapter));
    }

    public static void a(Context context, ApkUpgradeInfo apkUpgradeInfo, boolean z10) {
        a(context, apkUpgradeInfo, z10, false);
    }

    private static void a(Context context, ApkUpgradeInfo apkUpgradeInfo, boolean z10, boolean z11) {
        StringBuilder sb2;
        String str;
        if (context == null || apkUpgradeInfo == null) {
            return;
        }
        Intent intent = new Intent(context, (Class<?>) AppUpdateActivity.class);
        Bundle bundle = new Bundle();
        bundle.putSerializable("app_update_parm", apkUpgradeInfo);
        bundle.putBoolean("app_must_btn", z10);
        bundle.putBoolean("is_apptouch", z11);
        intent.putExtras(bundle);
        if (!(context instanceof Activity)) {
            intent.setFlags(268435456);
        }
        try {
            context.startActivity(intent);
        } catch (ActivityNotFoundException e10) {
            e = e10;
            sb2 = new StringBuilder();
            str = "go AppUpdateActivity error: ";
            sb2.append(str);
            sb2.append(e.getMessage());
            com.huawei.updatesdk.a.a.a.a("UpdateSDKImpl", sb2.toString());
        } catch (SecurityException e11) {
            e = e11;
            sb2 = new StringBuilder();
            str = "go AppUpdateActivity security error: ";
            sb2.append(str);
            sb2.append(e.getMessage());
            com.huawei.updatesdk.a.a.a.a("UpdateSDKImpl", sb2.toString());
        }
    }

    public static void a(Context context, CheckUpdateCallBack checkUpdateCallBack, AppInfoAdapter appInfoAdapter) {
        if (context == null) {
            return;
        }
        UpdateParams.Builder builder = new UpdateParams.Builder();
        if (appInfoAdapter != null) {
            if (!TextUtils.isEmpty(appInfoAdapter.getServiceZone())) {
                builder.setServiceZone(appInfoAdapter.getServiceZone());
            }
            f.e().c(appInfoAdapter.getAppStorePkgName());
            builder.setTargetPkgName(appInfoAdapter.getTargetPkgName()).setPackageList(appInfoAdapter.getPackageList()).setMustBtnOne(appInfoAdapter.isMustBtnOne()).setIsShowImmediate(appInfoAdapter.isShowImmediate()).setMinIntervalDay(appInfoAdapter.getMinIntervalDay());
        }
        UpdateParams updateParamsBuild = builder.build();
        updateParamsBuild.resetParamList();
        a(context, updateParamsBuild, checkUpdateCallBack, a(appInfoAdapter));
    }

    public static void a(Context context, CheckUpdateCallBack checkUpdateCallBack, boolean z10, int i10, boolean z11) {
        if (com.huawei.updatesdk.a.a.d.j.a.d(context)) {
            a(context);
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jB = com.huawei.updatesdk.b.b.a.d().b();
            if (i10 != 0 && Math.abs(jCurrentTimeMillis - jB) < ((long) i10) * 86400000) {
                com.huawei.updatesdk.a.a.a.b("UpdateSDKImpl", "Interval check time is limited and do not check app update.");
                return;
            }
            com.huawei.updatesdk.b.b.a.d().a(jCurrentTimeMillis);
            e eVar = new e(context, new UpdateParams.Builder().setIsShowImmediate(z10).setMustBtnOne(z11).setMinIntervalDay(i10).build(), checkUpdateCallBack);
            eVar.b(true);
            eVar.executeOnExecutor(com.huawei.updatesdk.b.g.c.f20855b, new Void[0]);
        }
    }

    public static void a(Context context, CheckUpdateCallBack checkUpdateCallBack, boolean z10, boolean z11) {
        if (context == null) {
            return;
        }
        if (com.huawei.updatesdk.a.a.d.j.a.d(context)) {
            a(context);
            new e(context, new UpdateParams.Builder().setIsShowImmediate(z10).setMustBtnOne(z11).build(), checkUpdateCallBack).executeOnExecutor(com.huawei.updatesdk.b.g.c.f20855b, new Void[0]);
            return;
        }
        if (checkUpdateCallBack != null) {
            Intent intent = new Intent();
            intent.putExtra("status", 2);
            checkUpdateCallBack.onUpdateInfo(intent);
        }
        Toast.makeText(context, com.huawei.updatesdk.b.h.c.c(context, "upsdk_no_available_network_prompt_toast"), 0).show();
    }

    public static void a(Context context, UpdateParams updateParams, CheckUpdateCallBack checkUpdateCallBack) {
        if (context == null || updateParams == null || checkUpdateCallBack == null) {
            return;
        }
        updateParams.resetParamList();
        b(context, updateParams, checkUpdateCallBack);
    }

    private static void a(Context context, UpdateParams updateParams, CheckUpdateCallBack checkUpdateCallBack, boolean z10) {
        if (context == null || updateParams == null || checkUpdateCallBack == null) {
            return;
        }
        a(context);
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jB = com.huawei.updatesdk.b.b.a.d().b();
        if (updateParams.getMinIntervalDay() != 0 && Math.abs(jCurrentTimeMillis - jB) < ((long) updateParams.getMinIntervalDay()) * 86400000) {
            com.huawei.updatesdk.a.a.a.b("UpdateSDKImpl", "Interval check time is limited and do not check app update.");
            return;
        }
        if (!com.huawei.updatesdk.a.a.d.j.a.d(context)) {
            Intent intent = new Intent();
            intent.putExtra("status", 2);
            checkUpdateCallBack.onUpdateInfo(intent);
        } else {
            com.huawei.updatesdk.b.b.a.d().a(jCurrentTimeMillis);
            e eVar = new e(context, updateParams, checkUpdateCallBack);
            eVar.a(z10);
            eVar.executeOnExecutor(com.huawei.updatesdk.b.g.c.f20855b, new Void[0]);
        }
    }

    public static void a(Context context, String str, CheckUpdateCallBack checkUpdateCallBack) {
        if (context == null || TextUtils.isEmpty(str) || checkUpdateCallBack == null) {
            if (checkUpdateCallBack != null) {
                Intent intent = new Intent();
                intent.putExtra("status", 1);
                checkUpdateCallBack.onUpdateInfo(intent);
                return;
            }
            return;
        }
        if (com.huawei.updatesdk.a.a.d.j.a.d(context)) {
            a(context);
            new e(context, new UpdateParams.Builder().setMustBtnOne(false).setTargetPkgName(str).build(), checkUpdateCallBack).executeOnExecutor(com.huawei.updatesdk.b.g.c.f20855b, new Void[0]);
        } else {
            Intent intent2 = new Intent();
            intent2.putExtra("status", 2);
            checkUpdateCallBack.onUpdateInfo(intent2);
        }
    }

    public static void a(String str) {
        f.e().b(str);
    }

    private static boolean a(AppInfoAdapter appInfoAdapter) {
        return (appInfoAdapter == null || TextUtils.isEmpty(appInfoAdapter.getAppStorePkgName()) || !TextUtils.equals(appInfoAdapter.getBusiness(), "AppTouch")) ? false : true;
    }
}
