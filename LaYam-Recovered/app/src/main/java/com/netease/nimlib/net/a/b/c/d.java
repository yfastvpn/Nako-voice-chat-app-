package com.netease.nimlib.net.a.b.c;

import android.text.TextUtils;
import androidx.annotation.Nullable;
import com.netease.nimlib.p.k;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f23449a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f23450b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f23451c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f23452d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f23453e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private long f23454f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f23455g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f23456h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private boolean f23457i = false;

    public static d h(String str) {
        return a(k.a(str));
    }

    public void a(String str) {
        this.f23453e = str;
    }

    public String b() {
        return this.f23450b;
    }

    public String c() {
        return this.f23451c;
    }

    public String d() {
        return this.f23449a;
    }

    public String e() {
        return this.f23455g;
    }

    public String f() {
        return this.f23456h;
    }

    public boolean g() {
        return this.f23457i;
    }

    public static ArrayList<d> g(String str) {
        ArrayList<d> arrayList = new ArrayList<>();
        if (!TextUtils.isEmpty(str)) {
            try {
                JSONArray jSONArrayB = k.b(str);
                for (int i10 = 0; i10 < jSONArrayB.length(); i10++) {
                    d dVarA = a(jSONArrayB.getJSONObject(i10));
                    if (dVarA != null) {
                        arrayList.add(dVarA);
                    }
                }
            } catch (Exception unused) {
            }
        }
        return arrayList;
    }

    public long a() {
        return this.f23454f;
    }

    public void b(String str) {
        this.f23450b = str;
    }

    public void c(String str) {
        this.f23451c = str;
    }

    public void d(String str) {
        this.f23449a = str;
    }

    public void e(String str) {
        this.f23455g = str;
    }

    public void f(String str) {
        this.f23456h = str;
    }

    @Nullable
    private static JSONObject b(d dVar) {
        if (dVar == null) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        k.a(jSONObject, "bucket", dVar.f23451c);
        k.a(jSONObject, "token", dVar.f23450b);
        k.a(jSONObject, "obj", dVar.f23449a);
        k.a(jSONObject, "expire", dVar.f23452d);
        k.a(jSONObject, "scene", dVar.f23453e);
        k.a(jSONObject, "file_expire", dVar.f23454f);
        if (!TextUtils.isEmpty(dVar.f23455g)) {
            k.a(jSONObject, "short_url", dVar.f23455g);
        }
        k.a(jSONObject, "app_key", dVar.f());
        return jSONObject;
    }

    public void a(long j10) {
        this.f23454f = j10;
    }

    public void a(int i10) {
        this.f23452d = i10;
    }

    public void a(boolean z10) {
        this.f23457i = z10;
    }

    public static String a(List<d> list) {
        JSONArray jSONArray = new JSONArray();
        Iterator<d> it = list.iterator();
        while (it.hasNext()) {
            JSONObject jSONObjectB = b(it.next());
            if (jSONObjectB != null) {
                jSONArray.put(jSONObjectB);
            }
        }
        return jSONArray.toString();
    }

    @Nullable
    public static String a(d dVar) {
        JSONObject jSONObjectB = b(dVar);
        if (jSONObjectB == null) {
            return null;
        }
        return jSONObjectB.toString();
    }

    private static d a(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        d dVar = new d();
        dVar.f23451c = k.e(jSONObject, "bucket");
        dVar.f23450b = k.e(jSONObject, "token");
        dVar.f23449a = k.e(jSONObject, "obj");
        dVar.f23452d = k.a(jSONObject, "expire");
        dVar.f23453e = k.e(jSONObject, "scene");
        dVar.f23454f = k.b(jSONObject, "file_expire");
        dVar.f23455g = k.e(jSONObject, "short_url");
        dVar.f23456h = k.e(jSONObject, "app_key");
        return dVar;
    }
}
