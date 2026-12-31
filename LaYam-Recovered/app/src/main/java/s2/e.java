package s2;

import android.util.Log;
import java.io.File;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public class e implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final File f31135b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f31136c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public k2.b f31138e;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final c f31137d = new c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f31134a = new l();

    public e(File file, long j10) {
        this.f31135b = file;
        this.f31136c = j10;
    }

    public static a c(File file, long j10) {
        return new e(file, j10);
    }

    @Override // s2.a
    public File a(o2.f fVar) {
        String strB = this.f31134a.b(fVar);
        if (Log.isLoggable("DiskLruCacheWrapper", 2)) {
            Log.v("DiskLruCacheWrapper", "Get: Obtained: " + strB + " for for Key: " + fVar);
        }
        try {
            k2.b.e eVarX = d().x(strB);
            if (eVarX != null) {
                return eVarX.a(0);
            }
            return null;
        } catch (IOException e10) {
            if (!Log.isLoggable("DiskLruCacheWrapper", 5)) {
                return null;
            }
            Log.w("DiskLruCacheWrapper", "Unable to get from disk cache", e10);
            return null;
        }
    }

    @Override // s2.a
    public void b(o2.f fVar, a.b bVar) {
        String strB = this.f31134a.b(fVar);
        this.f31137d.a(strB);
        try {
            if (Log.isLoggable("DiskLruCacheWrapper", 2)) {
                Log.v("DiskLruCacheWrapper", "Put: Obtained: " + strB + " for for Key: " + fVar);
            }
            try {
                k2.b bVarD = d();
                if (bVarD.x(strB) != null) {
                    this.f31137d.b(strB);
                    return;
                }
                k2.b.c cVarT = bVarD.t(strB);
                if (cVarT == null) {
                    throw new IllegalStateException("Had two simultaneous puts for: " + strB);
                }
                try {
                    if (bVar.a(cVarT.f(0))) {
                        cVarT.e();
                    }
                    cVarT.b();
                    this.f31137d.b(strB);
                } catch (Throwable th) {
                    cVarT.b();
                    throw th;
                }
            } catch (IOException e10) {
                if (Log.isLoggable("DiskLruCacheWrapper", 5)) {
                    Log.w("DiskLruCacheWrapper", "Unable to put to disk cache", e10);
                }
            }
        } catch (Throwable th2) {
            this.f31137d.b(strB);
            throw th2;
        }
    }

    public final synchronized k2.b d() {
        try {
            if (this.f31138e == null) {
                this.f31138e = k2.b.z(this.f31135b, 1, 1, this.f31136c);
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f31138e;
    }
}
