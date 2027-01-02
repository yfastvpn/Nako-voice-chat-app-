package com.google.android.gms.internal.measurement;

import android.content.Context;
import android.database.ContentObserver;
import android.util.Log;
import androidx.core.content.PermissionChecker;

/* JADX INFO: loaded from: classes3.dex */
public final class f6 implements c6 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static f6 f18081c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f18082a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ContentObserver f18083b;

    public f6() {
        this.f18082a = null;
        this.f18083b = null;
    }

    public static f6 b(Context context) {
        f6 f6Var;
        synchronized (f6.class) {
            try {
                if (f18081c == null) {
                    f18081c = PermissionChecker.checkSelfPermission(context, "com.google.android.providers.gsf.permission.READ_GSERVICES") == 0 ? new f6(context) : new f6();
                }
                f6Var = f18081c;
            } catch (Throwable th) {
                throw th;
            }
        }
        return f6Var;
    }

    public static synchronized void e() {
        Context context;
        try {
            f6 f6Var = f18081c;
            if (f6Var != null && (context = f6Var.f18082a) != null && f6Var.f18083b != null) {
                context.getContentResolver().unregisterContentObserver(f18081c.f18083b);
            }
            f18081c = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.measurement.c6
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final String a(final String str) {
        if (this.f18082a == null) {
            return null;
        }
        try {
            return (String) a6.a(new b6() { // from class: com.google.android.gms.internal.measurement.d6
                @Override // com.google.android.gms.internal.measurement.b6
                public final Object zza() {
                    return this.f18054a.d(str);
                }
            });
        } catch (IllegalStateException | NullPointerException | SecurityException e10) {
            Log.e("GservicesLoader", "Unable to read GServices for: ".concat(String.valueOf(str)), e10);
            return null;
        }
    }

    public final /* synthetic */ String d(String str) {
        return s5.a(this.f18082a.getContentResolver(), str, null);
    }

    public f6(Context context) {
        this.f18082a = context;
        e6 e6Var = new e6(this, null);
        this.f18083b = e6Var;
        context.getContentResolver().registerContentObserver(s5.f18393a, true, e6Var);
    }
}
