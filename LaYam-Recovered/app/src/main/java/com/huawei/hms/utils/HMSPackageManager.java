package com.huawei.hms.utils;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.AndroidException;
import android.util.Pair;
import com.huawei.hms.common.PackageConstants;
import com.huawei.hms.framework.common.ContainerUtils;
import com.huawei.hms.support.log.HMSLog;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class HMSPackageManager {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static HMSPackageManager f20698n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final Object f20699o = new Object();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private static final Object f20700p = new Object();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private static final Object f20701q = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Context f20702a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final PackageManagerHelper f20703b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f20704c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f20705d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f20706e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f20707f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f20708g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f20709h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f20710i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private int f20711j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private int f20712k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private long f20713l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private boolean f20714m;

    public static class PackagePriorityInfo implements Comparable<PackagePriorityInfo> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private String f20715a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private String f20716b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private String f20717c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private String f20718d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private String f20719e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private Long f20720f;

        public PackagePriorityInfo(String str, String str2, String str3, String str4, String str5, long j10) {
            this.f20715a = str;
            this.f20716b = str2;
            this.f20717c = str3;
            this.f20718d = str4;
            this.f20719e = str5;
            this.f20720f = Long.valueOf(j10);
        }

        @Override // java.lang.Comparable
        public int compareTo(PackagePriorityInfo packagePriorityInfo) {
            return TextUtils.equals(this.f20719e, packagePriorityInfo.f20719e) ? this.f20720f.compareTo(packagePriorityInfo.f20720f) : this.f20719e.compareTo(packagePriorityInfo.f20719e);
        }
    }

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            HMSLog.i("HMSPackageManager", "enter asyncOnceCheckMDMState");
            try {
                List<ResolveInfo> listQueryIntentServices = HMSPackageManager.this.f20702a.getPackageManager().queryIntentServices(new Intent("com.huawei.hms.core.aidlservice"), 128);
                if (listQueryIntentServices == null || listQueryIntentServices.size() == 0) {
                    return;
                }
                Iterator<ResolveInfo> it = listQueryIntentServices.iterator();
                while (it.hasNext()) {
                    if ("com.huawei.hwid".equals(it.next().serviceInfo.applicationInfo.packageName)) {
                        HMSPackageManager.this.c();
                    }
                }
                HMSLog.i("HMSPackageManager", "quit asyncOnceCheckMDMState");
            } catch (Exception e10) {
                HMSLog.e("HMSPackageManager", "asyncOnceCheckMDMState query hms action failed. " + e10.getMessage());
            }
        }
    }

    private HMSPackageManager(Context context) {
        this.f20702a = context;
        this.f20703b = new PackageManagerHelper(context);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int c() {
        synchronized (f20701q) {
            try {
                HMSLog.i("HMSPackageManager", "enter checkHmsIsSpoof");
                long packageFirstInstallTime = this.f20703b.getPackageFirstInstallTime("com.huawei.hwid");
                if (this.f20712k != 3 && this.f20713l == packageFirstInstallTime) {
                    HMSLog.i("HMSPackageManager", "quit checkHmsIsSpoof cached state: " + a(this.f20712k));
                    return this.f20712k;
                }
                this.f20712k = b() ? 2 : 1;
                this.f20713l = this.f20703b.getPackageFirstInstallTime("com.huawei.hwid");
                HMSLog.i("HMSPackageManager", "quit checkHmsIsSpoof state: " + a(this.f20712k));
                return this.f20712k;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private void d() {
        synchronized (f20700p) {
            this.f20707f = null;
            this.f20708g = null;
            this.f20709h = null;
            this.f20710i = null;
            this.f20711j = 0;
        }
    }

    private void e() {
        synchronized (f20700p) {
            this.f20704c = null;
            this.f20705d = null;
            this.f20706e = 0;
        }
    }

    private Pair<String, String> f() {
        try {
            List<ResolveInfo> listQueryIntentServices = this.f20702a.getPackageManager().queryIntentServices(new Intent("com.huawei.hms.core.aidlservice"), 128);
            if (listQueryIntentServices == null || listQueryIntentServices.size() == 0) {
                HMSLog.e("HMSPackageManager", "query hms action, resolveInfoList is null or empty.");
                return null;
            }
            for (ResolveInfo resolveInfo : listQueryIntentServices) {
                String str = resolveInfo.serviceInfo.applicationInfo.packageName;
                String packageSignature = this.f20703b.getPackageSignature(str);
                if ("com.huawei.hwid".equals(str) && this.f20703b.getPackageVersionCode(str) < 30000000) {
                    return new Pair<>(str, packageSignature);
                }
                Bundle bundle = resolveInfo.serviceInfo.metaData;
                if (bundle == null) {
                    HMSLog.e("HMSPackageManager", "skip package " + str + " for metadata is null");
                } else if (!bundle.containsKey("hms_app_signer")) {
                    HMSLog.e("HMSPackageManager", "skip package " + str + " for no signer");
                } else if (bundle.containsKey("hms_app_cert_chain")) {
                    if (a(str + ContainerUtils.FIELD_DELIMITER + packageSignature, bundle.getString("hms_app_signer"), bundle.getString("hms_app_cert_chain"))) {
                        return new Pair<>(str, packageSignature);
                    }
                    HMSLog.e("HMSPackageManager", "checkSigner failed");
                } else {
                    HMSLog.e("HMSPackageManager", "skip package " + str + " for no cert chain");
                }
            }
            return null;
        } catch (Exception e10) {
            HMSLog.e("HMSPackageManager", "getHmsPackageName query hms action failed. " + e10.getMessage());
            return null;
        }
    }

    private Pair<String, String> g() {
        Pair<String, String> pairF = f();
        if (pairF != null) {
            HMSLog.i("HMSPackageManager", "aidlService pkgName: " + ((String) pairF.first));
            this.f20709h = "com.huawei.hms.core.aidlservice";
            this.f20710i = null;
            return pairF;
        }
        ArrayList<PackagePriorityInfo> arrayListH = h();
        if (arrayListH == null) {
            HMSLog.e("HMSPackageManager", "PackagePriorityInfo list is null");
            return null;
        }
        for (PackagePriorityInfo packagePriorityInfo : arrayListH) {
            String str = packagePriorityInfo.f20715a;
            String str2 = packagePriorityInfo.f20716b;
            String str3 = packagePriorityInfo.f20717c;
            String str4 = packagePriorityInfo.f20718d;
            String packageSignature = this.f20703b.getPackageSignature(str);
            if (a(str + ContainerUtils.FIELD_DELIMITER + packageSignature + ContainerUtils.FIELD_DELIMITER + str2, str3, str4)) {
                HMSLog.i("HMSPackageManager", "result: " + str + ", " + str2 + ", " + packagePriorityInfo.f20720f);
                this.f20709h = PackageConstants.GENERAL_SERVICES_ACTION;
                b(str2);
                return new Pair<>(str, packageSignature);
            }
        }
        return null;
    }

    public static HMSPackageManager getInstance(Context context) {
        synchronized (f20699o) {
            try {
                if (f20698n == null) {
                    if (context.getApplicationContext() != null) {
                        f20698n = new HMSPackageManager(context.getApplicationContext());
                    } else {
                        f20698n = new HMSPackageManager(context);
                    }
                    f20698n.j();
                    f20698n.a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f20698n;
    }

    private ArrayList<PackagePriorityInfo> h() {
        try {
            List<ResolveInfo> listQueryIntentServices = this.f20702a.getPackageManager().queryIntentServices(new Intent(PackageConstants.GENERAL_SERVICES_ACTION), 128);
            if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                HMSLog.e("HMSPackageManager", "query aglite action, resolveInfoList is null or empty");
                return null;
            }
            ArrayList<PackagePriorityInfo> arrayList = new ArrayList<>();
            for (ResolveInfo resolveInfo : listQueryIntentServices) {
                String str = resolveInfo.serviceInfo.applicationInfo.packageName;
                long packageFirstInstallTime = this.f20703b.getPackageFirstInstallTime(str);
                Bundle bundle = resolveInfo.serviceInfo.metaData;
                if (bundle == null) {
                    HMSLog.e("HMSPackageManager", "package " + str + " get metaData is null");
                } else {
                    String strA = a(bundle, "hms_app_checker_config");
                    String strA2 = a(strA);
                    if (TextUtils.isEmpty(strA2)) {
                        HMSLog.i("HMSPackageManager", "get priority fail. hmsCheckerCfg: " + strA);
                    } else {
                        String strA3 = a(bundle, "hms_app_signer_v2");
                        if (TextUtils.isEmpty(strA3)) {
                            HMSLog.i("HMSPackageManager", "get signerV2 fail.");
                        } else {
                            String strA4 = a(bundle, "hms_app_cert_chain");
                            if (TextUtils.isEmpty(strA4)) {
                                HMSLog.i("HMSPackageManager", "get certChain fail.");
                            } else {
                                HMSLog.i("HMSPackageManager", "add: " + str + ", " + strA + ", " + packageFirstInstallTime);
                                arrayList.add(new PackagePriorityInfo(str, strA, strA3, strA4, strA2, packageFirstInstallTime));
                            }
                        }
                    }
                }
            }
            Collections.sort(arrayList);
            return arrayList;
        } catch (Exception e10) {
            HMSLog.e("HMSPackageManager", "query aglite action failed. " + e10.getMessage());
            return null;
        }
    }

    private void i() {
        synchronized (f20700p) {
            try {
                Pair<String, String> pairF = f();
                if (pairF == null) {
                    HMSLog.e("HMSPackageManager", "<initHmsPackageInfo> Failed to find HMS apk");
                    e();
                    return;
                }
                this.f20704c = (String) pairF.first;
                this.f20705d = (String) pairF.second;
                this.f20706e = this.f20703b.getPackageVersionCode(getHMSPackageName());
                HMSLog.i("HMSPackageManager", "<initHmsPackageInfo> Succeed to find HMS apk: " + this.f20704c + " version: " + this.f20706e);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private void j() {
        synchronized (f20700p) {
            try {
                Pair<String, String> pairG = g();
                if (pairG == null) {
                    HMSLog.e("HMSPackageManager", "<initHmsPackageInfoForMultiService> Failed to find HMS apk");
                    d();
                    return;
                }
                this.f20707f = (String) pairG.first;
                this.f20708g = (String) pairG.second;
                this.f20711j = this.f20703b.getPackageVersionCode(getHMSPackageNameForMultiService());
                HMSLog.i("HMSPackageManager", "<initHmsPackageInfoForMultiService> Succeed to find HMS apk: " + this.f20707f + " version: " + this.f20711j);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private boolean k() {
        Bundle bundle;
        PackageManager packageManager = this.f20702a.getPackageManager();
        if (packageManager == null) {
            HMSLog.e("HMSPackageManager", "In isMinApkVersionEffective, Failed to get 'PackageManager' instance.");
            return true;
        }
        try {
            if (TextUtils.isEmpty(this.f20709h) || (!this.f20709h.equals(PackageConstants.GENERAL_SERVICES_ACTION) && !this.f20709h.equals(PackageConstants.INTERNAL_SERVICES_ACTION))) {
                ApplicationInfo applicationInfo = packageManager.getPackageInfo(getHMSPackageName(), 128).applicationInfo;
                if (applicationInfo != null && (bundle = applicationInfo.metaData) != null && bundle.containsKey("com.huawei.hms.kit.api_level:hmscore") && (getHmsVersionCode() >= 50000000 || getHmsVersionCode() <= 19999999)) {
                    HMSLog.i("HMSPackageManager", "MinApkVersion is disabled.");
                    return false;
                }
                return true;
            }
            HMSLog.i("HMSPackageManager", "action = " + this.f20709h + " exist");
            return false;
        } catch (AndroidException unused) {
            HMSLog.e("HMSPackageManager", "In isMinApkVersionEffective, Failed to read meta data for HMSCore API level.");
        } catch (RuntimeException e10) {
            HMSLog.e("HMSPackageManager", "In isMinApkVersionEffective, Failed to read meta data for HMSCore API level.", e10);
        }
    }

    public String getHMSFingerprint() {
        String str = this.f20705d;
        return str == null ? "B92825C2BD5D6D6D1E7F39EECD17843B7D9016F611136B75441BC6F4D3F00F05" : str;
    }

    public String getHMSPackageName() {
        HMSLog.i("HMSPackageManager", "Enter getHMSPackageName");
        refresh();
        String str = this.f20704c;
        if (str != null) {
            if (PackageManagerHelper.PackageStates.NOT_INSTALLED.equals(this.f20703b.getPackageStates(str))) {
                HMSLog.i("HMSPackageManager", "The package name is not installed and needs to be refreshed again");
                i();
            }
            String str2 = this.f20704c;
            if (str2 != null) {
                return str2;
            }
        }
        if (!PackageManagerHelper.PackageStates.NOT_INSTALLED.equals(this.f20703b.getPackageStates("com.huawei.hwid"))) {
            "B92825C2BD5D6D6D1E7F39EECD17843B7D9016F611136B75441BC6F4D3F00F05".equalsIgnoreCase(this.f20703b.getPackageSignature("com.huawei.hwid"));
        }
        return "com.huawei.hwid";
    }

    public String getHMSPackageNameForMultiService() {
        HMSLog.i("HMSPackageManager", "Enter getHMSPackageNameForMultiService");
        refreshForMultiService();
        String str = this.f20707f;
        if (str == null) {
            return "com.huawei.hwid";
        }
        if (PackageManagerHelper.PackageStates.NOT_INSTALLED.equals(this.f20703b.getPackageStates(str))) {
            HMSLog.i("HMSPackageManager", "The package name is not installed and needs to be refreshed again");
            j();
        }
        String str2 = this.f20707f;
        return str2 != null ? str2 : "com.huawei.hwid";
    }

    public PackageManagerHelper.PackageStates getHMSPackageStates() {
        synchronized (f20699o) {
            try {
                refresh();
                PackageManagerHelper.PackageStates packageStates = this.f20703b.getPackageStates(this.f20704c);
                PackageManagerHelper.PackageStates packageStates2 = PackageManagerHelper.PackageStates.NOT_INSTALLED;
                if (packageStates == packageStates2) {
                    e();
                    return packageStates2;
                }
                if ("com.huawei.hwid".equals(this.f20704c) && c() == 1) {
                    return PackageManagerHelper.PackageStates.SPOOF;
                }
                return (packageStates != PackageManagerHelper.PackageStates.ENABLED || this.f20705d.equals(this.f20703b.getPackageSignature(this.f20704c))) ? packageStates : packageStates2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public PackageManagerHelper.PackageStates getHMSPackageStatesForMultiService() {
        synchronized (f20699o) {
            try {
                refreshForMultiService();
                PackageManagerHelper.PackageStates packageStates = this.f20703b.getPackageStates(this.f20707f);
                PackageManagerHelper.PackageStates packageStates2 = PackageManagerHelper.PackageStates.NOT_INSTALLED;
                if (packageStates == packageStates2) {
                    d();
                    return packageStates2;
                }
                if ("com.huawei.hwid".equals(this.f20707f) && c() == 1) {
                    return PackageManagerHelper.PackageStates.SPOOF;
                }
                return (packageStates != PackageManagerHelper.PackageStates.ENABLED || this.f20708g.equals(this.f20703b.getPackageSignature(this.f20707f))) ? packageStates : packageStates2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public int getHmsMultiServiceVersion() {
        return this.f20703b.getPackageVersionCode(getHMSPackageNameForMultiService());
    }

    public int getHmsVersionCode() {
        return this.f20703b.getPackageVersionCode(getHMSPackageName());
    }

    public String getInnerServiceAction() {
        return PackageConstants.INTERNAL_SERVICES_ACTION;
    }

    public String getServiceAction() {
        return !TextUtils.isEmpty(this.f20709h) ? this.f20709h : "com.huawei.hms.core.aidlservice";
    }

    public boolean hmsVerHigherThan(int i10) {
        if (this.f20706e >= i10 || !k()) {
            return true;
        }
        int packageVersionCode = this.f20703b.getPackageVersionCode(getHMSPackageName());
        this.f20706e = packageVersionCode;
        return packageVersionCode >= i10;
    }

    public boolean isApkNeedUpdate(int i10) {
        int hmsVersionCode = getHmsVersionCode();
        HMSLog.i("HMSPackageManager", "current versionCode:" + hmsVersionCode + ", target version requirements: " + i10);
        return hmsVersionCode < i10;
    }

    public boolean isApkUpdateNecessary(int i10) {
        int hmsVersionCode = getHmsVersionCode();
        HMSLog.i("HMSPackageManager", "current versionCode:" + hmsVersionCode + ", minimum version requirements: " + i10);
        return k() && hmsVersionCode < i10;
    }

    public boolean isUseOldCertificate() {
        return this.f20714m;
    }

    public void refresh() {
        if (TextUtils.isEmpty(this.f20704c) || TextUtils.isEmpty(this.f20705d)) {
            i();
        }
    }

    public void refreshForMultiService() {
        if (TextUtils.isEmpty(this.f20707f) || TextUtils.isEmpty(this.f20708g)) {
            j();
        }
    }

    public void resetMultiServiceState() {
        d();
    }

    public void setUseOldCertificate(boolean z10) {
        this.f20714m = z10;
    }

    private String a(Bundle bundle, String str) {
        if (bundle.containsKey(str)) {
            return bundle.getString(str);
        }
        HMSLog.e("HMSPackageManager", "no " + str + " in metaData");
        return null;
    }

    private void b(String str) {
        String strA = a(str);
        if (TextUtils.isEmpty(strA)) {
            return;
        }
        this.f20710i = strA.substring(9);
    }

    private String a(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        int iIndexOf = str.indexOf("priority=");
        if (iIndexOf == -1) {
            HMSLog.e("HMSPackageManager", "get indexOfIdentifier -1");
            return null;
        }
        int iIndexOf2 = str.indexOf(",", iIndexOf);
        if (iIndexOf2 == -1) {
            iIndexOf2 = str.length();
        }
        return str.substring(iIndexOf, iIndexOf2);
    }

    private boolean b() {
        String hmsPath = ReadApkFileUtil.getHmsPath(this.f20702a);
        if (hmsPath == null) {
            HMSLog.i("HMSPackageManager", "hmsPath is null!");
            return false;
        }
        if (!ReadApkFileUtil.isCertFound(hmsPath)) {
            HMSLog.i("HMSPackageManager", "NO huawer.cer in HMS!");
            return false;
        }
        if (!ReadApkFileUtil.checkSignature()) {
            HMSLog.i("HMSPackageManager", "checkSignature fail!");
            return false;
        }
        if (ReadApkFileUtil.verifyApkHash(hmsPath)) {
            return true;
        }
        HMSLog.i("HMSPackageManager", "verifyApkHash fail!");
        return false;
    }

    private boolean a(String str, String str2, String str3) {
        if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3)) {
            List<X509Certificate> listB = com.huawei.hms.device.a.b(str3);
            if (listB.size() == 0) {
                HMSLog.e("HMSPackageManager", "certChain is empty");
                return false;
            }
            if (!com.huawei.hms.device.a.a(com.huawei.hms.device.a.a(this.f20702a), listB)) {
                HMSLog.e("HMSPackageManager", "failed to verify cert chain");
                return false;
            }
            X509Certificate x509Certificate = listB.get(listB.size() - 1);
            if (!com.huawei.hms.device.a.a(x509Certificate, "Huawei CBG HMS")) {
                HMSLog.e("HMSPackageManager", "CN is invalid");
                return false;
            }
            if (!com.huawei.hms.device.a.b(x509Certificate, "Huawei CBG Cloud Security Signer")) {
                HMSLog.e("HMSPackageManager", "OU is invalid");
                return false;
            }
            if (com.huawei.hms.device.a.a(x509Certificate, str, str2)) {
                return true;
            }
            HMSLog.e("HMSPackageManager", "signature is invalid: " + str);
            return false;
        }
        HMSLog.e("HMSPackageManager", "args is invalid");
        return false;
    }

    private void a() {
        new Thread(new a(), "Thread-asyncOnceCheckMDMState").start();
    }

    private static String a(int i10) {
        if (i10 == 1) {
            return "SPOOFED";
        }
        if (i10 == 2) {
            return "SUCCESS";
        }
        if (i10 == 3) {
            return "UNCHECKED";
        }
        HMSLog.e("HMSPackageManager", "invalid checkMDM state: " + i10);
        return "";
    }
}
