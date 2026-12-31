package com.android.billingclient.api;

import android.text.TextUtils;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2047a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f2048b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f2049c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f2050d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f2051e;

    public u(String str) {
        this.f2047a = str;
        JSONObject jSONObject = new JSONObject(str);
        this.f2048b = jSONObject.optString("productId");
        String strOptString = jSONObject.optString("type");
        this.f2049c = strOptString;
        this.f2050d = jSONObject.has(HiAnalyticsConstant.HaKey.BI_KEY_RESULT) ? jSONObject.optInt(HiAnalyticsConstant.HaKey.BI_KEY_RESULT) : 0;
        if (TextUtils.isEmpty(strOptString)) {
            throw new IllegalArgumentException("Product type cannot be empty.");
        }
        this.f2051e = jSONObject.optString("serializedDocid");
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof u) {
            return TextUtils.equals(this.f2047a, ((u) obj).f2047a);
        }
        return false;
    }

    public int hashCode() {
        return this.f2047a.hashCode();
    }

    public String toString() {
        return "UnfetchedProduct{productId='" + this.f2048b + "', productType='" + this.f2049c + "', statusCode=" + this.f2050d + "}";
    }
}
