package com.netease.nimlib.abtest.b;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f21157a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f21158b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f21159c;

    public Integer a() {
        try {
            return Integer.valueOf(Integer.parseInt(this.f21158b));
        } catch (Throwable th) {
            th.printStackTrace();
            return null;
        }
    }

    public Long b() {
        try {
            return Long.valueOf(Long.parseLong(this.f21158b));
        } catch (Throwable th) {
            th.printStackTrace();
            return null;
        }
    }

    public Boolean c() {
        try {
            return Boolean.valueOf(Boolean.parseBoolean(this.f21158b));
        } catch (Throwable th) {
            th.printStackTrace();
            return null;
        }
    }

    public String d() {
        return this.f21158b;
    }

    public String e() {
        return this.f21157a;
    }

    public String toString() {
        return a(this).toString();
    }

    public void a(String str) {
        this.f21157a = str;
    }

    public void b(String str) {
        this.f21158b = str;
    }

    public void c(String str) {
        this.f21159c = str;
    }

    public static JSONObject a(d dVar) {
        if (dVar == null) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            String str = dVar.f21157a;
            if (str != null) {
                jSONObject.put("key", str);
            }
            String str2 = dVar.f21158b;
            if (str2 != null) {
                jSONObject.put(SDKConstants.PARAM_VALUE, str2);
            }
            String str3 = dVar.f21159c;
            if (str3 != null) {
                jSONObject.put("type", str3);
            }
        } catch (Throwable th) {
            th.printStackTrace();
        }
        return jSONObject;
    }

    public static d a(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        try {
            d dVar = new d();
            if (jSONObject.has("key")) {
                dVar.a(jSONObject.optString("key"));
            }
            if (jSONObject.has(SDKConstants.PARAM_VALUE)) {
                dVar.b(jSONObject.optString(SDKConstants.PARAM_VALUE));
            }
            if (jSONObject.has("type")) {
                dVar.c(jSONObject.optString("type"));
            }
            return dVar;
        } catch (Throwable th) {
            th.printStackTrace();
            return null;
        }
    }
}
