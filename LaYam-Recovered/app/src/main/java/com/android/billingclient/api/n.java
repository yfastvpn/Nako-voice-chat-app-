package com.android.billingclient.api;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1950a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final JSONObject f1951b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f1952c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f1953d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f1954e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f1955f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f1956g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f1957h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f1958i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final List f1959j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final List f1960k;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f1961a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f1962b;

        public a(JSONObject jSONObject) {
            this.f1961a = jSONObject.getInt("commitmentPaymentsCount");
            this.f1962b = jSONObject.optInt("subsequentCommitmentPaymentsCount");
        }
    }

    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f1963a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final long f1964b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final String f1965c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final String f1966d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final String f1967e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final String f1968f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final List f1969g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final Long f1970h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final a f1971i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final d f1972j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public final C0042b f1973k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public final String f1974l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public final c f1975m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final i1 f1976n;

        public static final class a {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final Integer f1977a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final C0041a f1978b;

            /* JADX INFO: renamed from: com.android.billingclient.api.n$b$a$a, reason: collision with other inner class name */
            public static final class C0041a {

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final String f1979a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final long f1980b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final String f1981c;

                public C0041a(JSONObject jSONObject) {
                    this.f1979a = jSONObject.optString("formattedDiscountAmount");
                    this.f1980b = jSONObject.optLong("discountAmountMicros");
                    this.f1981c = jSONObject.optString("discountAmountCurrencyCode");
                }
            }

            public a(JSONObject jSONObject) {
                this.f1977a = jSONObject.has("percentageDiscount") ? Integer.valueOf(jSONObject.optInt("percentageDiscount")) : null;
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("discountAmount");
                this.f1978b = jSONObjectOptJSONObject != null ? new C0041a(jSONObjectOptJSONObject) : null;
            }
        }

        /* JADX INFO: renamed from: com.android.billingclient.api.n$b$b, reason: collision with other inner class name */
        public static final class C0042b {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final int f1982a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final int f1983b;

            public C0042b(JSONObject jSONObject) {
                this.f1982a = jSONObject.getInt("maximumQuantity");
                this.f1983b = jSONObject.getInt("remainingQuantity");
            }
        }

        public static final class c {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final String f1984a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final String f1985b;

            public c(JSONObject jSONObject) {
                this.f1984a = jSONObject.getString("rentalPeriod");
                String strOptString = jSONObject.optString("rentalExpirationPeriod");
                this.f1985b = true == strOptString.isEmpty() ? null : strOptString;
            }
        }

        public static final class d {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final Long f1986a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final Long f1987b;

            public d(JSONObject jSONObject) {
                this.f1986a = jSONObject.has("startTimeMillis") ? Long.valueOf(jSONObject.optLong("startTimeMillis")) : null;
                this.f1987b = jSONObject.has("endTimeMillis") ? Long.valueOf(jSONObject.optLong("endTimeMillis")) : null;
            }
        }

        public b(JSONObject jSONObject) throws JSONException {
            this.f1963a = jSONObject.optString("formattedPrice");
            this.f1964b = jSONObject.optLong("priceAmountMicros");
            this.f1965c = jSONObject.optString("priceCurrencyCode");
            String strOptString = jSONObject.optString("offerIdToken");
            this.f1966d = true == strOptString.isEmpty() ? null : strOptString;
            String strOptString2 = jSONObject.optString("offerId");
            this.f1967e = true == strOptString2.isEmpty() ? null : strOptString2;
            String strOptString3 = jSONObject.optString("purchaseOptionId");
            this.f1968f = true == strOptString3.isEmpty() ? null : strOptString3;
            jSONObject.optInt("offerType");
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("offerTags");
            this.f1969g = new ArrayList();
            if (jSONArrayOptJSONArray != null) {
                for (int i10 = 0; i10 < jSONArrayOptJSONArray.length(); i10++) {
                    this.f1969g.add(jSONArrayOptJSONArray.getString(i10));
                }
            }
            this.f1970h = jSONObject.has("fullPriceMicros") ? Long.valueOf(jSONObject.optLong("fullPriceMicros")) : null;
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("discountDisplayInfo");
            this.f1971i = jSONObjectOptJSONObject == null ? null : new a(jSONObjectOptJSONObject);
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("validTimeWindow");
            this.f1972j = jSONObjectOptJSONObject2 == null ? null : new d(jSONObjectOptJSONObject2);
            JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("limitedQuantityInfo");
            this.f1973k = jSONObjectOptJSONObject3 == null ? null : new C0042b(jSONObjectOptJSONObject3);
            this.f1974l = jSONObject.optString("serializedDocid");
            JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("preorderDetails");
            if (jSONObjectOptJSONObject4 != null) {
                jSONObjectOptJSONObject4.getLong("preorderReleaseTimeMillis");
                jSONObjectOptJSONObject4.getLong("preorderPresaleEndTimeMillis");
            }
            JSONObject jSONObjectOptJSONObject5 = jSONObject.optJSONObject("rentalDetails");
            this.f1975m = jSONObjectOptJSONObject5 == null ? null : new c(jSONObjectOptJSONObject5);
            JSONObject jSONObjectOptJSONObject6 = jSONObject.optJSONObject("autoPayDetails");
            this.f1976n = jSONObjectOptJSONObject6 != null ? new i1(jSONObjectOptJSONObject6) : null;
            JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("pricingPhases");
            if (jSONArrayOptJSONArray2 == null) {
                return;
            }
            new d(jSONArrayOptJSONArray2);
        }

        public String a() {
            return this.f1966d;
        }

        public final i1 b() {
            return this.f1976n;
        }

        public final String c() {
            return this.f1974l;
        }
    }

    public static final class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f1988a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final long f1989b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final String f1990c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final String f1991d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final int f1992e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final int f1993f;

        public c(JSONObject jSONObject) {
            this.f1991d = jSONObject.optString("billingPeriod");
            this.f1990c = jSONObject.optString("priceCurrencyCode");
            this.f1988a = jSONObject.optString("formattedPrice");
            this.f1989b = jSONObject.optLong("priceAmountMicros");
            this.f1993f = jSONObject.optInt("recurrenceMode");
            this.f1992e = jSONObject.optInt("billingCycleCount");
        }

        public String a() {
            return this.f1988a;
        }
    }

    public static class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final List f1994a;

        public d(JSONArray jSONArray) {
            ArrayList arrayList = new ArrayList();
            if (jSONArray != null) {
                for (int i10 = 0; i10 < jSONArray.length(); i10++) {
                    JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i10);
                    if (jSONObjectOptJSONObject != null) {
                        arrayList.add(new c(jSONObjectOptJSONObject));
                    }
                }
            }
            this.f1994a = arrayList;
        }

        public List a() {
            return this.f1994a;
        }
    }

    public static final class e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f1995a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final String f1996b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final String f1997c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final d f1998d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final List f1999e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final a f2000f;

        public e(JSONObject jSONObject) throws JSONException {
            this.f1995a = jSONObject.optString("basePlanId");
            String strOptString = jSONObject.optString("offerId");
            this.f1996b = true == strOptString.isEmpty() ? null : strOptString;
            this.f1997c = jSONObject.getString("offerIdToken");
            this.f1998d = new d(jSONObject.getJSONArray("pricingPhases"));
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("installmentPlanDetails");
            this.f2000f = jSONObjectOptJSONObject != null ? new a(jSONObjectOptJSONObject) : null;
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("transitionPlanDetails");
            if (jSONObjectOptJSONObject2 != null) {
                jSONObjectOptJSONObject2.getString("productId");
                jSONObjectOptJSONObject2.optString("title");
                jSONObjectOptJSONObject2.optString("name");
                jSONObjectOptJSONObject2.optString("description");
                jSONObjectOptJSONObject2.optString("basePlanId");
                JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject("pricingPhase");
                if (jSONObjectOptJSONObject3 != null) {
                    new c(jSONObjectOptJSONObject3);
                }
            }
            ArrayList arrayList = new ArrayList();
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("offerTags");
            if (jSONArrayOptJSONArray != null) {
                for (int i10 = 0; i10 < jSONArrayOptJSONArray.length(); i10++) {
                    arrayList.add(jSONArrayOptJSONArray.getString(i10));
                }
            }
            this.f1999e = arrayList;
        }

        public String a() {
            return this.f1997c;
        }

        public d b() {
            return this.f1998d;
        }
    }

    public n(String str) {
        this.f1950a = str;
        JSONObject jSONObject = new JSONObject(str);
        this.f1951b = jSONObject;
        String strOptString = jSONObject.optString("productId");
        this.f1952c = strOptString;
        String strOptString2 = jSONObject.optString("type");
        this.f1953d = strOptString2;
        if (TextUtils.isEmpty(strOptString)) {
            throw new IllegalArgumentException("Product id cannot be empty.");
        }
        if (TextUtils.isEmpty(strOptString2)) {
            throw new IllegalArgumentException("Product type cannot be empty.");
        }
        this.f1954e = jSONObject.optString("title");
        this.f1955f = jSONObject.optString("name");
        this.f1956g = jSONObject.optString("description");
        jSONObject.optString("packageDisplayName");
        jSONObject.optString("iconUrl");
        this.f1957h = jSONObject.optString("skuDetailsToken");
        this.f1958i = jSONObject.optString("serializedDocid");
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("subscriptionOfferDetails");
        if (jSONArrayOptJSONArray != null) {
            ArrayList arrayList = new ArrayList();
            for (int i10 = 0; i10 < jSONArrayOptJSONArray.length(); i10++) {
                arrayList.add(new e(jSONArrayOptJSONArray.getJSONObject(i10)));
            }
            this.f1959j = arrayList;
        } else {
            this.f1959j = (strOptString2.equals("subs") || strOptString2.equals("play_pass_subs")) ? new ArrayList() : null;
        }
        JSONObject jSONObjectOptJSONObject = this.f1951b.optJSONObject("oneTimePurchaseOfferDetails");
        JSONArray jSONArrayOptJSONArray2 = this.f1951b.optJSONArray("oneTimePurchaseOfferDetailsList");
        ArrayList arrayList2 = new ArrayList();
        if (jSONArrayOptJSONArray2 != null) {
            for (int i11 = 0; i11 < jSONArrayOptJSONArray2.length(); i11++) {
                arrayList2.add(new b(jSONArrayOptJSONArray2.getJSONObject(i11)));
            }
            this.f1960k = arrayList2;
            return;
        }
        if (jSONObjectOptJSONObject == null) {
            this.f1960k = null;
        } else {
            arrayList2.add(new b(jSONObjectOptJSONObject));
            this.f1960k = arrayList2;
        }
    }

    public b a() {
        List list = this.f1960k;
        if (list == null || list.isEmpty()) {
            return null;
        }
        return (b) list.get(0);
    }

    public List b() {
        return this.f1960k;
    }

    public String c() {
        return this.f1952c;
    }

    public String d() {
        return this.f1953d;
    }

    public List e() {
        return this.f1959j;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof n) {
            return TextUtils.equals(this.f1950a, ((n) obj).f1950a);
        }
        return false;
    }

    public final String f() {
        return this.f1951b.optString("packageName");
    }

    public final String g() {
        return this.f1957h;
    }

    public String h() {
        return this.f1958i;
    }

    public int hashCode() {
        return this.f1950a.hashCode();
    }

    public final List i() {
        return this.f1960k;
    }

    public String toString() {
        List list = this.f1959j;
        return "ProductDetails{jsonString='" + this.f1950a + "', parsedJson=" + this.f1951b.toString() + ", productId='" + this.f1952c + "', productType='" + this.f1953d + "', title='" + this.f1954e + "', productDetailsToken='" + this.f1957h + "', subscriptionOfferDetails=" + String.valueOf(list) + "}";
    }
}
