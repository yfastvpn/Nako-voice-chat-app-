package u6;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.util.Log;
import com.google.android.exoplayer2.extractor.ts.TsExtractor;

/* JADX INFO: loaded from: classes3.dex */
public class k {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static k f31885c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f31886a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile String f31887b;

    public k(Context context) {
        this.f31886a = context.getApplicationContext();
    }

    public static k a(Context context) {
        x6.l.l(context);
        synchronized (k.class) {
            try {
                if (f31885c == null) {
                    z.d(context);
                    f31885c = new k(context);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f31885c;
    }

    public static final v d(PackageInfo packageInfo, v... vVarArr) {
        Signature[] signatureArr = packageInfo.signatures;
        if (signatureArr != null) {
            if (signatureArr.length != 1) {
                Log.w("GoogleSignatureVerifier", "Package has more than one signature.");
                return null;
            }
            w wVar = new w(packageInfo.signatures[0].toByteArray());
            for (int i10 = 0; i10 < vVarArr.length; i10++) {
                if (vVarArr[i10].equals(wVar)) {
                    return vVarArr[i10];
                }
            }
        }
        return null;
    }

    public static final boolean e(PackageInfo packageInfo, boolean z10) {
        PackageInfo packageInfo2;
        if (!z10) {
            packageInfo2 = packageInfo;
        } else if (packageInfo != null) {
            if ("com.android.vending".equals(packageInfo.packageName) || "com.google.android.gms".equals(packageInfo.packageName)) {
                ApplicationInfo applicationInfo = packageInfo.applicationInfo;
                z10 = (applicationInfo == null || (applicationInfo.flags & TsExtractor.TS_STREAM_TYPE_AC3) == 0) ? false : true;
            }
            packageInfo2 = packageInfo;
        } else {
            packageInfo2 = null;
        }
        if (packageInfo != null && packageInfo2.signatures != null) {
            if ((z10 ? d(packageInfo2, y.f31897a) : d(packageInfo2, y.f31897a[0])) != null) {
                return true;
            }
        }
        return false;
    }

    public boolean b(PackageInfo packageInfo) {
        if (packageInfo == null) {
            return false;
        }
        if (e(packageInfo, false)) {
            return true;
        }
        if (e(packageInfo, true)) {
            if (j.e(this.f31886a)) {
                return true;
            }
            Log.w("GoogleSignatureVerifier", "Test-keys aren't accepted on this build.");
        }
        return false;
    }

    public boolean c(int i10) {
        g0 g0VarC;
        String[] packagesForUid = this.f31886a.getPackageManager().getPackagesForUid(i10);
        if (packagesForUid == null || (packagesForUid.length) == 0) {
            g0VarC = g0.c("no pkgs");
        } else {
            g0VarC = null;
            for (String str : packagesForUid) {
                g0VarC = f(str, false, false);
                if (!g0VarC.f31875a) {
                }
            }
            x6.l.l(g0VarC);
        }
        g0VarC.e();
        return g0VarC.f31875a;
    }

    public final g0 f(String str, boolean z10, boolean z11) {
        g0 g0VarC;
        ApplicationInfo applicationInfo;
        if (str == null) {
            return g0.c("null pkg");
        }
        if (str.equals(this.f31887b)) {
            return g0.b();
        }
        if (z.e()) {
            g0VarC = z.b(str, j.e(this.f31886a), false, false);
        } else {
            try {
                PackageInfo packageInfo = this.f31886a.getPackageManager().getPackageInfo(str, 64);
                boolean zE = j.e(this.f31886a);
                if (packageInfo == null) {
                    g0VarC = g0.c("null pkg");
                } else {
                    Signature[] signatureArr = packageInfo.signatures;
                    if (signatureArr == null || signatureArr.length != 1) {
                        g0VarC = g0.c("single cert required");
                    } else {
                        w wVar = new w(packageInfo.signatures[0].toByteArray());
                        String str2 = packageInfo.packageName;
                        g0 g0VarA = z.a(str2, wVar, zE, false);
                        g0VarC = (!g0VarA.f31875a || (applicationInfo = packageInfo.applicationInfo) == null || (applicationInfo.flags & 2) == 0 || !z.a(str2, wVar, false, true).f31875a) ? g0VarA : g0.c("debuggable release cert app rejected");
                    }
                }
            } catch (PackageManager.NameNotFoundException e10) {
                return g0.d("no pkg ".concat(str), e10);
            }
        }
        if (g0VarC.f31875a) {
            this.f31887b = str;
        }
        return g0VarC;
    }
}
