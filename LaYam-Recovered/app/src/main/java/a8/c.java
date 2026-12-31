package a8;

import android.content.Context;
import android.os.RemoteException;
import android.util.Log;
import b8.q;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f67a = "c";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f68b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static a f69c = a.LEGACY;

    public enum a {
        LEGACY,
        LATEST
    }

    public static synchronized int a(Context context) {
        return b(context, null, null);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0048  */
    public static synchronized int b(Context context, a aVar, e eVar) {
        x6.l.m(context, "Context is null");
        Log.d(f67a, "preferredRenderer: ".concat(String.valueOf(aVar)));
        if (f68b) {
            if (eVar != null) {
                eVar.a(f69c);
            }
            return 0;
        }
        try {
            q qVarA = b8.o.a(context, aVar);
            try {
                a8.a.a(qVarA.zze());
                c8.b.a(qVarA.d());
                int i10 = 1;
                f68b = true;
                if (aVar == null) {
                    i10 = 0;
                } else {
                    int iOrdinal = aVar.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal != 1) {
                            i10 = 0;
                        } else {
                            i10 = 2;
                        }
                    }
                }
                try {
                    if (qVarA.a() == 2) {
                        f69c = a.LATEST;
                    }
                    qVarA.X(k7.d.o0(context), i10);
                } catch (RemoteException e10) {
                    Log.e(f67a, "Failed to retrieve renderer type or log initialization.", e10);
                }
                Log.d(f67a, "loadedRenderer: ".concat(String.valueOf(f69c)));
                if (eVar != null) {
                    eVar.a(f69c);
                }
                return 0;
            } catch (RemoteException e11) {
                throw new c8.c(e11);
            }
        } catch (u6.h e12) {
            return e12.errorCode;
        }
    }
}
