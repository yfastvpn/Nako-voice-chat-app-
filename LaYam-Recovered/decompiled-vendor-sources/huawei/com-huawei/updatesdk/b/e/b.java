package com.huawei.updatesdk.b.e;

import android.content.Context;
import android.text.TextUtils;
import com.huawei.updatesdk.service.otaupdate.f;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class b extends a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f20845c = "";

    @Override // com.huawei.updatesdk.b.e.a
    public String a() {
        return "com.huawei.apptouch.updatesdk";
    }

    @Override // com.huawei.updatesdk.b.e.a
    public String b() {
        return f.e().c();
    }

    @Override // com.huawei.updatesdk.b.e.a
    public int c() {
        return 34;
    }

    @Override // com.huawei.updatesdk.b.e.a
    public String a(Context context) {
        if (!TextUtils.isEmpty(this.f20845c)) {
            return this.f20845c;
        }
        this.f20845c = TextUtils.equals("SECURITY", com.huawei.updatesdk.a.a.c.a.a.b.a()) ? d.a(context, "grs_sdk_global_route_config_apptouchupdatesdk.json", "SECURITY") : d.a(context, "grs_sdk_global_route_config_apptouchupdatesdk.json", "DR3");
        return this.f20845c;
    }

    @Override // com.huawei.updatesdk.b.e.a
    public boolean c(Context context) {
        return com.huawei.updatesdk.b.h.b.d(context, b());
    }

    @Override // com.huawei.updatesdk.b.e.a
    public void a(List<String> list) {
    }
}
