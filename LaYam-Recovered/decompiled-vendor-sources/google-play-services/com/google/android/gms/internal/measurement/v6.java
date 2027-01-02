package com.google.android.gms.internal.measurement;

import android.content.Context;
import android.os.StrictMode;
import androidx.collection.ArrayMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class v6 implements c6 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Map f18484a = new ArrayMap();

    public static v6 b(Context context, String str, Runnable runnable) {
        if (u5.a()) {
            throw null;
        }
        synchronized (v6.class) {
            i.a.a(f18484a.get(null));
            StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
            try {
                throw null;
            } catch (Throwable th) {
                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                throw th;
            }
        }
    }

    public static synchronized void c() {
        Map map = f18484a;
        Iterator it = map.values().iterator();
        if (it.hasNext()) {
            i.a.a(it.next());
            throw null;
        }
        map.clear();
    }
}
