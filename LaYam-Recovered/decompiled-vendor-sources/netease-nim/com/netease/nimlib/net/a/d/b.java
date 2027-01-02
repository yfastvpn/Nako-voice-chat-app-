package com.netease.nimlib.net.a.d;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import com.huawei.hms.support.api.entity.pay.PayStatusCodes;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static b f23496a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f23497b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private com.netease.nimlib.d.b.b f23498c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Handler f23499d;

    public interface a {
        void onResponse(String str, int i10, Throwable th);
    }

    /* JADX INFO: renamed from: com.netease.nimlib.net.a.d.b$b, reason: collision with other inner class name */
    public class RunnableC0163b implements Runnable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private String f23501b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private Map<String, String> f23502c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private String f23503d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private a f23504e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private boolean f23505f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private boolean f23506g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private Object f23507h;

        public RunnableC0163b(String str, Map<String, String> map, String str2, a aVar, boolean z10, boolean z11, Object obj) {
            this.f23501b = str;
            this.f23502c = map;
            this.f23503d = str2;
            this.f23504e = aVar;
            this.f23505f = z10;
            this.f23506g = z11;
            this.f23507h = obj;
        }

        @Override // java.lang.Runnable
        public void run() {
            final com.netease.nimlib.net.a.d.a.C0162a<String> c0162aA = this.f23505f ? com.netease.nimlib.net.a.d.a.a(this.f23501b, this.f23502c, this.f23503d, this.f23507h) : com.netease.nimlib.net.a.d.a.a(this.f23501b, this.f23502c, this.f23507h);
            if (this.f23506g) {
                b.this.f23499d.post(new Runnable() { // from class: com.netease.nimlib.net.a.d.b.b.1
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // java.lang.Runnable
                    public void run() {
                        if (RunnableC0163b.this.f23504e != null) {
                            a aVar = RunnableC0163b.this.f23504e;
                            com.netease.nimlib.net.a.d.a.C0162a c0162a = c0162aA;
                            aVar.onResponse((String) c0162a.f23494c, c0162a.f23492a, c0162a.f23493b);
                        }
                    }
                });
                return;
            }
            a aVar = this.f23504e;
            if (aVar != null) {
                aVar.onResponse(c0162aA.f23494c, c0162aA.f23492a, c0162aA.f23493b);
            }
        }
    }

    private b() {
    }

    public void b(String str, Map<String, String> map, String str2, boolean z10, a aVar) {
        a(str, map, str2, z10, true, null, aVar);
    }

    public static synchronized b a() {
        try {
            if (f23496a == null) {
                f23496a = new b();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f23496a;
    }

    public void a(Context context) {
        if (this.f23497b) {
            return;
        }
        this.f23498c = new com.netease.nimlib.d.b.b("NIM_SDK_HTTP", new com.netease.nimlib.d.b.b.a(1, 2, PayStatusCodes.PAY_STATE_CANCEL, true));
        this.f23499d = new Handler(Looper.getMainLooper());
        this.f23497b = true;
    }

    public void a(String str, Map<String, String> map, boolean z10, Object obj, a aVar) {
        a(com.netease.nimlib.net.a.c.b.a(str, map), null, null, false, z10, obj, aVar);
    }

    public void a(String str, Map<String, String> map, String str2, boolean z10, a aVar) {
        a(str, map, str2, z10, null, aVar);
    }

    public void a(String str, Map<String, String> map, String str2, boolean z10, Object obj, a aVar) {
        a(str, map, str2, true, z10, obj, aVar);
    }

    public void a(String str, Map<String, String> map, String str2, boolean z10, boolean z11, Object obj, a aVar) {
        if (this.f23497b) {
            this.f23498c.execute(new RunnableC0163b(str, map, str2, aVar, z10, z11, obj));
        }
    }
}
