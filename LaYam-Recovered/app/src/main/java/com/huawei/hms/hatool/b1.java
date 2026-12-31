package com.huawei.hms.hatool;

import android.text.TextUtils;
import androidx.core.app.NotificationCompat;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class b1 implements o1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f20297a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f20298b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f20299c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f20300d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f20301e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f20302f;

    @Override // com.huawei.hms.hatool.o1
    public JSONObject a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("type", this.f20297a);
        jSONObject.put("eventtime", this.f20300d);
        jSONObject.put(NotificationCompat.CATEGORY_EVENT, this.f20298b);
        jSONObject.put("event_session_name", this.f20301e);
        jSONObject.put("first_session_event", this.f20302f);
        if (TextUtils.isEmpty(this.f20299c)) {
            return null;
        }
        jSONObject.put("properties", new JSONObject(this.f20299c));
        return jSONObject;
    }

    public String b() {
        return this.f20300d;
    }

    public String c() {
        return this.f20297a;
    }

    public JSONObject d() throws JSONException {
        JSONObject jSONObjectA = a();
        jSONObjectA.put("properties", n.b(this.f20299c, o0.d().a()));
        return jSONObjectA;
    }

    public void e(String str) {
        this.f20302f = str;
    }

    public void f(String str) {
        this.f20301e = str;
    }

    public void a(String str) {
        this.f20299c = str;
    }

    public void b(String str) {
        this.f20298b = str;
    }

    public void c(String str) {
        this.f20300d = str;
    }

    public void d(String str) {
        this.f20297a = str;
    }

    public void a(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        this.f20298b = jSONObject.optString(NotificationCompat.CATEGORY_EVENT);
        this.f20299c = jSONObject.optString("properties");
        this.f20299c = n.a(this.f20299c, o0.d().a());
        this.f20297a = jSONObject.optString("type");
        this.f20300d = jSONObject.optString("eventtime");
        this.f20301e = jSONObject.optString("event_session_name");
        this.f20302f = jSONObject.optString("first_session_event");
    }
}
