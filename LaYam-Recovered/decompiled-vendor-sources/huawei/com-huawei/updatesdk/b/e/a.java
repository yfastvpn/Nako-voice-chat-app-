package com.huawei.updatesdk.b.e;

import android.content.Context;
import android.text.TextUtils;
import com.huawei.appgallery.markethomecountrysdk.api.HomeCountryApi;
import com.huawei.hms.framework.network.grs.GrsApp;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import com.huawei.hms.framework.network.grs.GrsClient;
import com.huawei.updatesdk.service.otaupdate.f;
import java.util.List;
import java.util.concurrent.ExecutionException;
import rb.l;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f20843a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f20844b;

    private String d(Context context) {
        d();
        String strA = f.e().a();
        if (!TextUtils.isEmpty(this.f20843a) && TextUtils.equals(this.f20843a, strA) && !TextUtils.isEmpty(this.f20844b)) {
            com.huawei.updatesdk.a.a.a.b("AbstractTaskInit", "UpdateSDK Get url from cache!" + b(this.f20844b));
            return this.f20844b;
        }
        this.f20843a = strA;
        GrsBaseInfo grsBaseInfo = new GrsBaseInfo();
        grsBaseInfo.setSerCountry(strA);
        this.f20844b = new GrsClient(context, grsBaseInfo).synGetGrsUrl(a(), "ROOT");
        com.huawei.updatesdk.a.a.a.b("AbstractTaskInit", "UpdateSDK Get url from GRS_SDK Success!" + b(this.f20844b));
        if (!TextUtils.isEmpty(this.f20844b)) {
            return this.f20844b;
        }
        com.huawei.updatesdk.a.a.a.b("AbstractTaskInit", "UpdateSDK Get url is default url");
        return a(context);
    }

    private void e(Context context) {
        String issueCountryCode = GrsApp.getInstance().getIssueCountryCode(context);
        com.huawei.updatesdk.a.a.a.b("AbstractTaskInit", "UpdateSDK use grs issue country code");
        f.e().a(issueCountryCode);
    }

    public abstract String a();

    public abstract String a(Context context);

    public void a(String str) {
    }

    public abstract void a(List<String> list);

    public abstract String b();

    public String b(Context context) {
        if (!TextUtils.equals("SECURITY", com.huawei.updatesdk.a.a.c.a.a.b.a())) {
            return d(context);
        }
        com.huawei.updatesdk.a.a.a.b("AbstractTaskInit", "UpdateSDK Get url is security url");
        return a(context);
    }

    public abstract int c();

    public abstract boolean c(Context context);

    private String b(String str) {
        if (str == null) {
            return null;
        }
        try {
            return str.substring(0, str.indexOf(46));
        } catch (Exception e10) {
            com.huawei.updatesdk.a.a.c.a.a.a.b("AbstractTaskInit", e10.toString());
            return null;
        }
    }

    private void d() {
        String str;
        Context contextA = com.huawei.updatesdk.a.b.a.a.c().a();
        try {
            String str2 = (String) l.a(HomeCountryApi.getHomeCountry(contextA, "UpdateSDK", false));
            if (TextUtils.isEmpty(str2)) {
                e(contextA);
            } else {
                f.e().a(str2);
            }
        } catch (InterruptedException unused) {
            str = "get country code InterruptedException";
            com.huawei.updatesdk.a.a.a.a("AbstractTaskInit", str);
            e(contextA);
        } catch (ExecutionException unused2) {
            str = "get country code ExecutionException.";
            com.huawei.updatesdk.a.a.a.a("AbstractTaskInit", str);
            e(contextA);
        }
    }
}
