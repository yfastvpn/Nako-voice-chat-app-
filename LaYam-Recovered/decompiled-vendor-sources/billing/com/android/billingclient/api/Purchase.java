package com.android.billingclient.api;

import android.text.TextUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class Purchase {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1815a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f1816b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final JSONObject f1817c;

    public Purchase(String str, String str2) {
        this.f1815a = str;
        this.f1816b = str2;
        this.f1817c = new JSONObject(str);
    }

    public a a() {
        JSONObject jSONObject = this.f1817c;
        String strOptString = jSONObject.optString("obfuscatedAccountId");
        String strOptString2 = jSONObject.optString("obfuscatedProfileId");
        if (strOptString == null && strOptString2 == null) {
            return null;
        }
        return new a(strOptString, strOptString2);
    }

    public String b() {
        String strOptString = this.f1817c.optString("orderId");
        if (TextUtils.isEmpty(strOptString)) {
            return null;
        }
        return strOptString;
    }

    public String c() {
        return this.f1815a;
    }

    public List d() {
        return j();
    }

    public int e() {
        return this.f1817c.optInt("purchaseState", 1) != 4 ? 1 : 2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Purchase)) {
            return false;
        }
        Purchase purchase = (Purchase) obj;
        return TextUtils.equals(this.f1815a, purchase.c()) && TextUtils.equals(this.f1816b, purchase.h());
    }

    public long f() {
        return this.f1817c.optLong("purchaseTime");
    }

    public String g() {
        JSONObject jSONObject = this.f1817c;
        return jSONObject.optString("token", jSONObject.optString(SDKConstants.PARAM_PURCHASE_TOKEN));
    }

    public String h() {
        return this.f1816b;
    }

    public int hashCode() {
        return this.f1815a.hashCode();
    }

    public boolean i() {
        return this.f1817c.optBoolean("acknowledged", true);
    }

    public final ArrayList j() {
        ArrayList arrayList = new ArrayList();
        JSONObject jSONObject = this.f1817c;
        if (jSONObject.has("productIds")) {
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("productIds");
            if (jSONArrayOptJSONArray != null) {
                for (int i10 = 0; i10 < jSONArrayOptJSONArray.length(); i10++) {
                    arrayList.add(jSONArrayOptJSONArray.optString(i10));
                }
            }
        } else if (jSONObject.has("productId")) {
            arrayList.add(jSONObject.optString("productId"));
        }
        return arrayList;
    }

    public String toString() {
        return "Purchase. Json: ".concat(String.valueOf(this.f1815a));
    }
}
