package com.huawei.hms.hatool;

import android.os.Build;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class y0 extends t0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    String f20462f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    String f20463g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f20464h;

    @Override // com.huawei.hms.hatool.o1
    public JSONObject a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("_rom_ver", this.f20464h);
        jSONObject.put("_emui_ver", this.f20445a);
        jSONObject.put("_model", Build.MODEL);
        jSONObject.put("_mcc", this.f20462f);
        jSONObject.put("_mnc", this.f20463g);
        jSONObject.put("_package_name", this.f20446b);
        jSONObject.put("_app_ver", this.f20447c);
        jSONObject.put("_lib_ver", "2.2.0.313");
        jSONObject.put("_channel", this.f20448d);
        jSONObject.put("_lib_name", "hianalytics");
        jSONObject.put("_oaid_tracking_flag", this.f20449e);
        return jSONObject;
    }

    public void f(String str) {
        this.f20462f = str;
    }

    public void g(String str) {
        this.f20463g = str;
    }

    public void h(String str) {
        this.f20464h = str;
    }
}
