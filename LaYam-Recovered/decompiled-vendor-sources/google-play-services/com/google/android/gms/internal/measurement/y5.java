package com.google.android.gms.internal.measurement;

import android.content.ContentResolver;
import android.database.ContentObserver;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.os.StrictMode;
import android.util.Log;
import androidx.collection.ArrayMap;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class y5 implements c6 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Map f18533h = new ArrayMap();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String[] f18534i = {"key", SDKConstants.PARAM_VALUE};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ContentResolver f18535a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Uri f18536b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Runnable f18537c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ContentObserver f18538d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f18539e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile Map f18540f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final List f18541g;

    public y5(ContentResolver contentResolver, Uri uri, Runnable runnable) {
        x5 x5Var = new x5(this, null);
        this.f18538d = x5Var;
        this.f18539e = new Object();
        this.f18541g = new ArrayList();
        contentResolver.getClass();
        uri.getClass();
        this.f18535a = contentResolver;
        this.f18536b = uri;
        this.f18537c = runnable;
        contentResolver.registerContentObserver(uri, false, x5Var);
    }

    public static y5 b(ContentResolver contentResolver, Uri uri, Runnable runnable) {
        y5 y5Var;
        synchronized (y5.class) {
            Map map = f18533h;
            y5Var = (y5) map.get(uri);
            if (y5Var == null) {
                try {
                    y5 y5Var2 = new y5(contentResolver, uri, runnable);
                    try {
                        map.put(uri, y5Var2);
                    } catch (SecurityException unused) {
                    }
                    y5Var = y5Var2;
                } catch (SecurityException unused2) {
                }
            }
        }
        return y5Var;
    }

    public static synchronized void e() {
        try {
            for (y5 y5Var : f18533h.values()) {
                y5Var.f18535a.unregisterContentObserver(y5Var.f18538d);
            }
            f18533h.clear();
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.measurement.c6
    public final /* bridge */ /* synthetic */ Object a(String str) {
        return (String) c().get(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [android.os.StrictMode$ThreadPolicy] */
    /* JADX WARN: Type inference failed for: r0v7, types: [android.os.StrictMode$ThreadPolicy] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    public final Map c() {
        ?? r10;
        Map map;
        Map map2 = this.f18540f;
        ?? r11 = map2;
        if (map2 == null) {
            synchronized (this.f18539e) {
                Map map3 = this.f18540f;
                r10 = map3;
                if (map3 == null) {
                    ?? AllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                    try {
                        try {
                            map = (Map) a6.a(new b6() { // from class: com.google.android.gms.internal.measurement.w5
                                @Override // com.google.android.gms.internal.measurement.b6
                                public final Object zza() {
                                    return this.f18494a.d();
                                }
                            });
                            StrictMode.setThreadPolicy(AllowThreadDiskReads);
                        } catch (SQLiteException | IllegalStateException | SecurityException unused) {
                            Log.e("ConfigurationContentLdr", "PhenotypeFlag unable to load ContentProvider, using default values");
                            StrictMode.setThreadPolicy(AllowThreadDiskReads);
                            map = null;
                        }
                        this.f18540f = map;
                        AllowThreadDiskReads = map;
                        r10 = AllowThreadDiskReads;
                    } catch (Throwable th) {
                        StrictMode.setThreadPolicy(AllowThreadDiskReads);
                        throw th;
                    }
                }
            }
            r11 = r10;
        }
        return r11 != 0 ? r11 : Collections.emptyMap();
    }

    public final /* synthetic */ Map d() {
        Cursor cursorQuery = this.f18535a.query(this.f18536b, f18534i, null, null, null);
        if (cursorQuery == null) {
            return Collections.emptyMap();
        }
        try {
            int count = cursorQuery.getCount();
            if (count == 0) {
                return Collections.emptyMap();
            }
            Map arrayMap = count <= 256 ? new ArrayMap(count) : new HashMap(count, 1.0f);
            while (cursorQuery.moveToNext()) {
                arrayMap.put(cursorQuery.getString(0), cursorQuery.getString(1));
            }
            return arrayMap;
        } finally {
            cursorQuery.close();
        }
    }

    public final void f() {
        synchronized (this.f18539e) {
            this.f18540f = null;
            this.f18537c.run();
        }
        synchronized (this) {
            try {
                Iterator it = this.f18541g.iterator();
                if (it.hasNext()) {
                    i.a.a(it.next());
                    throw null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
