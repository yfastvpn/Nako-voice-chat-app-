package com.huawei.hms.hatool;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class l extends t {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f20378b = "";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f20379c = "";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f20380d = "";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f20381e = "";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    protected String f20382f = "";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f20383g;

    @Override // com.huawei.hms.hatool.o1
    public JSONObject a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("androidid", this.f20444a);
        jSONObject.put("oaid", this.f20383g);
        jSONObject.put("uuid", this.f20382f);
        jSONObject.put("upid", this.f20381e);
        jSONObject.put("imei", this.f20378b);
        jSONObject.put("sn", this.f20379c);
        jSONObject.put("udid", this.f20380d);
        return jSONObject;
    }

    public void b(String str) {
        this.f20378b = str;
    }

    public void c(String str) {
        this.f20383g = str;
    }

    public void d(String str) {
        this.f20379c = str;
    }

    public void e(String str) {
        this.f20380d = str;
    }

    public void f(String str) {
        this.f20381e = str;
    }

    public void g(String str) {
        this.f20382f = str;
    }
}
