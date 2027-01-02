package com.netease.nimlib.c;

import android.text.TextUtils;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f22314a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f22315b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f22316c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f22317d;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private String f22318a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private int f22319b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private int f22320c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private String f22321d;

        public a(JSONObject jSONObject, int i10, int i11, String str) {
            this.f22319b = 0;
            this.f22320c = 0;
            this.f22321d = "";
            try {
                this.f22318a = jSONObject.getString("key");
                this.f22319b = jSONObject.optInt("match");
                this.f22320c = jSONObject.optInt("operate");
                String strOptString = jSONObject.optString("config");
                this.f22321d = strOptString;
                int i12 = this.f22319b;
                if (i12 != 0) {
                    i10 = i12;
                }
                this.f22319b = i10;
                int i13 = this.f22320c;
                if (i13 != 0) {
                    i11 = i13;
                }
                this.f22320c = i11;
                if (!TextUtils.isEmpty(strOptString)) {
                    str = this.f22321d;
                }
                this.f22321d = str;
            } catch (JSONException e10) {
                e10.printStackTrace();
            }
        }

        public String a() {
            return this.f22318a;
        }

        public int b() {
            return this.f22319b;
        }

        public int c() {
            return this.f22320c;
        }
    }

    public d(JSONObject jSONObject, List<a> list, List<a> list2, List<a> list3) {
        try {
            this.f22314a = jSONObject.optString("name");
            this.f22316c = jSONObject.optInt("operate");
            this.f22315b = jSONObject.optInt("match");
            this.f22317d = jSONObject.optString("config");
            JSONArray jSONArray = jSONObject.getJSONArray("keys");
            if (jSONArray == null) {
                return;
            }
            for (int i10 = 0; i10 < jSONArray.length(); i10++) {
                JSONObject jSONObject2 = jSONArray.getJSONObject(i10);
                if (jSONObject2 != null) {
                    a aVar = new a(jSONObject2, this.f22315b, this.f22316c, this.f22317d);
                    int iC = aVar.c();
                    if (iC == 1) {
                        list.add(aVar);
                    } else if (iC == 2) {
                        list2.add(aVar);
                    } else if (iC == 3) {
                        list3.add(aVar);
                    }
                }
            }
        } catch (JSONException e10) {
            e10.printStackTrace();
        }
    }

    public int a() {
        return this.f22316c;
    }
}
