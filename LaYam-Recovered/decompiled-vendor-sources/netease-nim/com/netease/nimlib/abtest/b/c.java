package com.netease.nimlib.abtest.b;

import android.text.TextUtils;
import com.netease.nimlib.p.aa;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private long f21152a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f21153b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f21154c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f21155d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private List<d> f21156e;

    public long a() {
        return this.f21152a;
    }

    public String b() {
        return this.f21153b;
    }

    public String c() {
        return this.f21154c;
    }

    public List<d> d() {
        return this.f21156e;
    }

    public String e() {
        if (this.f21156e == null) {
            return null;
        }
        JSONArray jSONArray = new JSONArray();
        Iterator<d> it = this.f21156e.iterator();
        while (it.hasNext()) {
            jSONArray.put(d.a(it.next()));
        }
        return jSONArray.toString();
    }

    public String toString() {
        return a(this);
    }

    public void a(long j10) {
        this.f21152a = j10;
    }

    public void b(String str) {
        this.f21154c = str;
    }

    public void c(String str) {
        this.f21155d = str;
    }

    public void d(String str) {
        if (TextUtils.isEmpty(str)) {
            this.f21156e = null;
            return;
        }
        try {
            JSONArray jSONArray = new JSONArray(str);
            this.f21156e = new ArrayList(jSONArray.length());
            for (int i10 = 0; i10 < jSONArray.length(); i10++) {
                this.f21156e.add(d.a(jSONArray.optJSONObject(i10)));
            }
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public static JSONObject b(c cVar) {
        if (cVar == null) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            String str = cVar.f21153b;
            if (str != null) {
                jSONObject.put("experimentKey", str);
            }
            String str2 = cVar.f21154c;
            if (str2 != null) {
                jSONObject.put("schemeKey", str2);
            }
            String str3 = cVar.f21155d;
            if (str3 != null) {
                jSONObject.put("extend", str3);
            }
            if (cVar.f21156e != null) {
                JSONArray jSONArray = new JSONArray();
                Iterator<d> it = cVar.f21156e.iterator();
                while (it.hasNext()) {
                    jSONArray.put(d.a(it.next()));
                }
                jSONObject.put("variates", jSONArray);
            }
        } catch (Throwable th) {
            th.printStackTrace();
        }
        return jSONObject;
    }

    public void a(String str) {
        this.f21153b = str;
    }

    public void a(List<d> list) {
        this.f21156e = list;
    }

    public static String a(c cVar) {
        JSONObject jSONObjectB = b(cVar);
        if (jSONObjectB == null) {
            return null;
        }
        return jSONObjectB.toString();
    }

    public static c a(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        try {
            c cVar = new c();
            if (jSONObject.has("experimentKey")) {
                cVar.a(jSONObject.optString("experimentKey"));
            }
            if (jSONObject.has("schemeKey")) {
                cVar.b(jSONObject.optString("schemeKey"));
            }
            if (jSONObject.has("extend")) {
                cVar.c(jSONObject.optString("extend"));
            }
            if (jSONObject.has("variates")) {
                JSONArray jSONArray = jSONObject.getJSONArray("variates");
                ArrayList arrayList = new ArrayList(jSONArray.length());
                for (int i10 = 0; i10 < jSONArray.length(); i10++) {
                    arrayList.add(d.a(jSONArray.optJSONObject(i10)));
                }
                cVar.a(arrayList);
            }
            cVar.a(aa.a());
            return cVar;
        } catch (Throwable th) {
            th.printStackTrace();
            return null;
        }
    }
}
