package u6;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.RemoteException;
import android.os.StrictMode;
import android.util.Log;
import com.google.android.gms.common.zzo;
import com.google.android.gms.common.zzq;
import com.google.android.gms.common.zzs;
import com.google.android.gms.dynamite.DynamiteModule;
import java.security.MessageDigest;
import java.util.concurrent.Callable;
import x6.r0;
import x6.s0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class z {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile s0 f31902e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static Context f31904g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final x f31898a = new r(v.n0("0\u0082\u0005È0\u0082\u0003° \u0003\u0002\u0001\u0002\u0002\u0014\u0010\u008ae\bsù/\u008eQí"));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final x f31899b = new s(v.n0("0\u0082\u0006\u00040\u0082\u0003ì \u0003\u0002\u0001\u0002\u0002\u0014\u0003£²\u00ad×árÊkì"));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final x f31900c = new t(v.n0("0\u0082\u0004C0\u0082\u0003+ \u0003\u0002\u0001\u0002\u0002\t\u0000Âà\u0087FdJ0\u008d0"));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final x f31901d = new u(v.n0("0\u0082\u0004¨0\u0082\u0003\u0090 \u0003\u0002\u0001\u0002\u0002\t\u0000Õ\u0085¸l}ÓNõ0"));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Object f31903f = new Object();

    public static g0 a(String str, v vVar, boolean z10, boolean z11) {
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            return f(str, vVar, z10, z11);
        } finally {
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
        }
    }

    public static g0 b(String str, boolean z10, boolean z11, boolean z12) {
        return g(str, z10, false, false, true);
    }

    public static /* synthetic */ String c(boolean z10, String str, v vVar) {
        String str2 = (z10 || !f(str, vVar, true, false).f31875a) ? "not allowed" : "debug cert rejected";
        MessageDigest messageDigestB = h7.a.b("SHA-256");
        x6.l.l(messageDigestB);
        return String.format("%s: pkg=%s, sha256=%s, atk=%s, ver=%s", str2, str, h7.i.a(messageDigestB.digest(vVar.o0())), Boolean.valueOf(z10), "12451000.false");
    }

    public static synchronized void d(Context context) {
        if (f31904g != null) {
            Log.w("GoogleCertificates", "GoogleCertificates has been initialized already");
        } else if (context != null) {
            f31904g = context.getApplicationContext();
        }
    }

    public static boolean e() {
        boolean zC;
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            try {
                h();
                zC = f31902e.c();
            } finally {
                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
            }
        } catch (RemoteException | DynamiteModule.a e10) {
            Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e10);
            zC = false;
        }
        return zC;
    }

    public static g0 f(final String str, final v vVar, final boolean z10, boolean z11) {
        try {
            h();
            x6.l.l(f31904g);
            try {
                return f31902e.N(new zzs(str, vVar, z10, z11), k7.d.o0(f31904g.getPackageManager())) ? g0.b() : new e0(new Callable() { // from class: u6.q
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        return z.c(z10, str, vVar);
                    }
                }, null);
            } catch (RemoteException e10) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e10);
                return g0.d("module call", e10);
            }
        } catch (DynamiteModule.a e11) {
            Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e11);
            return g0.d("module init: ".concat(String.valueOf(e11.getMessage())), e11);
        }
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [android.os.IBinder, k7.b] */
    public static g0 g(String str, boolean z10, boolean z11, boolean z12, boolean z13) {
        g0 g0VarD;
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            x6.l.l(f31904g);
            try {
                h();
                zzo zzoVar = new zzo(str, z10, false, k7.d.o0(f31904g), false, true);
                try {
                    zzq zzqVarB0 = z13 ? f31902e.b0(zzoVar) : f31902e.f0(zzoVar);
                    if (zzqVarB0.n()) {
                        g0VarD = g0.f(zzqVarB0.o());
                    } else {
                        String strK = zzqVarB0.k();
                        PackageManager.NameNotFoundException nameNotFoundException = zzqVarB0.p() == 4 ? new PackageManager.NameNotFoundException() : null;
                        if (strK == null) {
                            strK = "error checking package certificate";
                        }
                        g0VarD = g0.g(zzqVarB0.o(), zzqVarB0.p(), strK, nameNotFoundException);
                    }
                } catch (RemoteException e10) {
                    Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e10);
                    g0VarD = g0.d("module call", e10);
                }
            } catch (DynamiteModule.a e11) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e11);
                g0VarD = g0.d("module init: ".concat(String.valueOf(e11.getMessage())), e11);
            }
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
            return g0VarD;
        } catch (Throwable th) {
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
            throw th;
        }
    }

    public static void h() {
        if (f31902e != null) {
            return;
        }
        x6.l.l(f31904g);
        synchronized (f31903f) {
            try {
                if (f31902e == null) {
                    f31902e = r0.k(DynamiteModule.e(f31904g, DynamiteModule.f17596f, "com.google.android.gms.googlecertificates").d("com.google.android.gms.common.GoogleCertificatesImpl"));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
