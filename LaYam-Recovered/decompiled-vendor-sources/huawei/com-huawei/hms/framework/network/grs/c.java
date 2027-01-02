package com.huawei.hms.framework.network.grs;

import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.huawei.hms.framework.common.ExecutorsUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.StringUtils;
import com.huawei.hms.framework.network.grs.g.g;
import com.huawei.hms.framework.network.grs.g.h;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes3.dex */
public class c {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final String f20155i = "c";

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private static final ExecutorService f20156j = ExecutorsUtils.newSingleThreadExecutor("GRS_GrsClient-Init");

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private static long f20157k = -TimeUnit.DAYS.toMillis(2);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private GrsBaseInfo f20158a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Context f20159b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private g f20160c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private com.huawei.hms.framework.network.grs.e.a f20161d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private com.huawei.hms.framework.network.grs.e.c f20162e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private com.huawei.hms.framework.network.grs.e.c f20163f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private com.huawei.hms.framework.network.grs.a f20164g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private FutureTask<Boolean> f20165h;

    public class a implements Callable<Boolean> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ Context f20166a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        final /* synthetic */ GrsBaseInfo f20167b;

        public a(Context context, GrsBaseInfo grsBaseInfo) {
            this.f20166a = context;
            this.f20167b = grsBaseInfo;
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // java.util.concurrent.Callable
        public Boolean call() {
            c.this.f20160c = new g();
            c.this.f20162e = new com.huawei.hms.framework.network.grs.e.c(this.f20166a, GrsApp.getInstance().getBrand("_") + "share_pre_grs_conf_");
            c.this.f20163f = new com.huawei.hms.framework.network.grs.e.c(this.f20166a, GrsApp.getInstance().getBrand("_") + "share_pre_grs_services_");
            c cVar = c.this;
            cVar.f20161d = new com.huawei.hms.framework.network.grs.e.a(cVar.f20162e, c.this.f20163f, c.this.f20160c);
            c cVar2 = c.this;
            cVar2.f20164g = new com.huawei.hms.framework.network.grs.a(cVar2.f20158a, c.this.f20161d, c.this.f20160c, c.this.f20163f);
            if (com.huawei.hms.framework.network.grs.f.b.a(this.f20166a.getPackageName()) == null) {
                new com.huawei.hms.framework.network.grs.f.b(this.f20166a, true).a(this.f20167b);
            }
            String strC = new com.huawei.hms.framework.network.grs.g.j.c(this.f20167b, this.f20166a).c();
            Logger.v(c.f20155i, "scan serviceSet is: " + strC);
            String strA = c.this.f20163f.a("services", "");
            String strA2 = h.a(strA, strC);
            if (!TextUtils.isEmpty(strA2)) {
                c.this.f20163f.b("services", strA2);
                Logger.i(c.f20155i, "postList is:" + StringUtils.anonymizeMessage(strA2));
                Logger.i(c.f20155i, "currentServices:" + StringUtils.anonymizeMessage(strA));
                if (!strA2.equals(strA)) {
                    c.this.f20160c.a(c.this.f20158a.getGrsParasKey(true, true, this.f20166a));
                    c.this.f20160c.a(new com.huawei.hms.framework.network.grs.g.j.c(this.f20167b, this.f20166a), (String) null, c.this.f20163f);
                }
            }
            if (TimeUnit.MILLISECONDS.toHours(SystemClock.elapsedRealtime() - c.f20157k) > 24) {
                c cVar3 = c.this;
                cVar3.a(cVar3.f20162e.a());
                long unused = c.f20157k = SystemClock.elapsedRealtime();
            }
            c.this.f20161d.b(this.f20167b, this.f20166a);
            return Boolean.TRUE;
        }
    }

    public c(Context context, GrsBaseInfo grsBaseInfo) {
        this.f20165h = null;
        this.f20159b = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        a(grsBaseInfo);
        GrsBaseInfo grsBaseInfo2 = this.f20158a;
        FutureTask<Boolean> futureTask = new FutureTask<>(new a(this.f20159b, grsBaseInfo2));
        this.f20165h = futureTask;
        f20156j.execute(futureTask);
        Logger.i(f20155i, "GrsClient Instance is init, GRS SDK version: %s, GrsBaseInfoParam: app_name=%s, reg_country=%s, ser_country=%s, issue_country=%s", com.huawei.hms.framework.network.grs.h.a.a(), grsBaseInfo2.getAppName(), grsBaseInfo.getRegCountry(), grsBaseInfo.getSerCountry(), grsBaseInfo.getIssueCountry());
    }

    public c(GrsBaseInfo grsBaseInfo) {
        this.f20165h = null;
        a(grsBaseInfo);
    }

    private boolean e() {
        String str;
        String str2;
        FutureTask<Boolean> futureTask = this.f20165h;
        if (futureTask == null) {
            return false;
        }
        try {
            return futureTask.get(8L, TimeUnit.SECONDS).booleanValue();
        } catch (InterruptedException e10) {
            e = e10;
            str = f20155i;
            str2 = "init compute task interrupted.";
            Logger.w(str, str2, e);
            return false;
        } catch (CancellationException unused) {
            Logger.i(f20155i, "init compute task canceled.");
            return false;
        } catch (ExecutionException e11) {
            e = e11;
            str = f20155i;
            str2 = "init compute task failed.";
            Logger.w(str, str2, e);
            return false;
        } catch (TimeoutException unused2) {
            Logger.w(f20155i, "init compute task timed out");
            return false;
        } catch (Exception e12) {
            e = e12;
            str = f20155i;
            str2 = "init compute task occur unknown Exception";
            Logger.w(str, str2, e);
            return false;
        }
    }

    public boolean b() {
        GrsBaseInfo grsBaseInfo;
        Context context;
        if (!e() || (grsBaseInfo = this.f20158a) == null || (context = this.f20159b) == null) {
            return false;
        }
        this.f20161d.a(grsBaseInfo, context);
        return true;
    }

    private boolean b(long j10) {
        return System.currentTimeMillis() - j10 <= 604800000;
    }

    public String a(String str, String str2) {
        if (this.f20158a == null || str == null || str2 == null) {
            Logger.w(f20155i, "invalid para!");
            return null;
        }
        if (e()) {
            return this.f20164g.a(str, str2, this.f20159b);
        }
        return null;
    }

    public Map<String, String> a(String str) {
        if (this.f20158a != null && str != null) {
            return e() ? this.f20164g.a(str, this.f20159b) : new HashMap();
        }
        Logger.w(f20155i, "invalid para!");
        return new HashMap();
    }

    public void a() {
        if (e()) {
            String grsParasKey = this.f20158a.getGrsParasKey(true, true, this.f20159b);
            this.f20162e.a(grsParasKey);
            this.f20162e.a(grsParasKey + "time");
            this.f20162e.a(grsParasKey + "ETag");
            this.f20160c.a(grsParasKey);
        }
    }

    private void a(GrsBaseInfo grsBaseInfo) {
        try {
            this.f20158a = grsBaseInfo.m235clone();
        } catch (CloneNotSupportedException e10) {
            Logger.w(f20155i, "GrsClient catch CloneNotSupportedException", e10);
            this.f20158a = grsBaseInfo.copy();
        }
    }

    public void a(String str, IQueryUrlsCallBack iQueryUrlsCallBack) {
        if (iQueryUrlsCallBack == null) {
            Logger.w(f20155i, "IQueryUrlsCallBack is must not null for process continue.");
            return;
        }
        if (this.f20158a == null || str == null) {
            iQueryUrlsCallBack.onCallBackFail(-6);
        } else if (e()) {
            this.f20164g.a(str, iQueryUrlsCallBack, this.f20159b);
        } else {
            Logger.i(f20155i, "grs init task has not completed.");
            iQueryUrlsCallBack.onCallBackFail(-7);
        }
    }

    public void a(String str, String str2, IQueryUrlCallBack iQueryUrlCallBack) {
        if (iQueryUrlCallBack == null) {
            Logger.w(f20155i, "IQueryUrlCallBack is must not null for process continue.");
            return;
        }
        if (this.f20158a == null || str == null || str2 == null) {
            iQueryUrlCallBack.onCallBackFail(-6);
        } else if (e()) {
            this.f20164g.a(str, str2, iQueryUrlCallBack, this.f20159b);
        } else {
            Logger.i(f20155i, "grs init task has not completed.");
            iQueryUrlCallBack.onCallBackFail(-7);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(Map<String, ?> map) {
        if (map == null || map.isEmpty()) {
            Logger.v(f20155i, "sp's content is empty.");
            return;
        }
        for (String str : map.keySet()) {
            if (str.endsWith("time")) {
                String strA = this.f20162e.a(str, "");
                long j10 = 0;
                if (!TextUtils.isEmpty(strA) && strA.matches("\\d+")) {
                    try {
                        j10 = Long.parseLong(strA);
                    } catch (NumberFormatException e10) {
                        Logger.w(f20155i, "convert expire time from String to Long catch NumberFormatException.", e10);
                    }
                }
                if (!b(j10)) {
                    Logger.i(f20155i, "init interface auto clear some invalid sp's data.");
                    String strSubstring = str.substring(0, str.length() - 4);
                    this.f20162e.a(strSubstring);
                    this.f20162e.a(str);
                    this.f20162e.a(strSubstring + "ETag");
                }
            }
        }
    }

    public boolean a(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && c.class == obj.getClass() && (obj instanceof c)) {
            return this.f20158a.compare(((c) obj).f20158a);
        }
        return false;
    }
}
