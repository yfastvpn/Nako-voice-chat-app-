package com.huawei.hms.iap.entity;

import android.text.TextUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.huawei.hms.support.api.entity.pay.HwPayConstant;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class InAppPurchaseData {
    public static final int NOT_PRESENT = Integer.MIN_VALUE;
    private int A;
    private long B;
    private int C;
    private String D;
    private int E;
    private int F;
    private int G;
    private long H;
    private boolean I;
    private int J;
    private int K;
    private String L;
    private int M;
    private String N;
    private String O;
    private int P;
    private String Q;
    private int R;
    private long S;
    private long T;
    private int U;
    private long V;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f20476a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f20477b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f20478c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f20479d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f20480e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f20481f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private long f20482g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private int f20483h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f20484i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private String f20485j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private int f20486k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private String f20487l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private long f20488m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f20489n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private String f20490o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private String f20491p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private long f20492q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private String f20493r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private int f20494s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private long f20495t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private long f20496u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private long f20497v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private long f20498w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private int f20499x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private int f20500y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    private int f20501z;

    public interface PurchaseState {
        public static final int CANCELED = 1;
        public static final int INITIALIZED = Integer.MIN_VALUE;
        public static final int PENDING = 3;
        public static final int PURCHASED = 0;
        public static final int REFUNDED = 2;
    }

    public InAppPurchaseData(String str) throws JSONException {
        JSONObject jSONObject = TextUtils.isEmpty(str) ? new JSONObject() : new JSONObject(str);
        this.f20476a = jSONObject.optString("applicationId");
        this.f20477b = jSONObject.optBoolean("autoRenewing");
        this.f20478c = jSONObject.optString("orderId");
        this.f20479d = jSONObject.optString("packageName", null);
        this.f20480e = jSONObject.optString("productId");
        this.f20481f = jSONObject.optString(HwPayConstant.KEY_PRODUCTNAME, null);
        this.f20482g = jSONObject.optLong("purchaseTime", -2147483648L);
        this.f20483h = jSONObject.optInt("purchaseState");
        this.f20484i = jSONObject.optString(SDKConstants.PARAM_DEVELOPER_PAYLOAD, null);
        this.f20485j = jSONObject.optString(SDKConstants.PARAM_PURCHASE_TOKEN);
        this.f20486k = jSONObject.optInt("purchaseType", Integer.MIN_VALUE);
        this.f20487l = jSONObject.optString(HwPayConstant.KEY_CURRENCY);
        this.f20488m = jSONObject.optLong("price");
        this.f20489n = jSONObject.optString("country");
        this.f20490o = jSONObject.optString("lastOrderId", null);
        this.f20491p = jSONObject.optString("productGroup", null);
        this.f20492q = jSONObject.optLong("oriPurchaseTime", -2147483648L);
        this.f20493r = jSONObject.optString("subscriptionId", null);
        this.f20494s = jSONObject.optInt("quantity", Integer.MIN_VALUE);
        this.f20495t = jSONObject.optLong("daysLasted", -2147483648L);
        this.f20496u = jSONObject.optLong("numOfPeriods", -2147483648L);
        this.f20497v = jSONObject.optLong("numOfDiscount", -2147483648L);
        this.f20498w = jSONObject.optLong("expirationDate", -2147483648L);
        this.f20499x = jSONObject.optInt("expirationIntent", Integer.MIN_VALUE);
        this.f20500y = jSONObject.optInt("retryFlag", Integer.MIN_VALUE);
        this.f20501z = jSONObject.optInt("introductoryFlag", Integer.MIN_VALUE);
        this.A = jSONObject.optInt("trialFlag", Integer.MIN_VALUE);
        this.B = jSONObject.optLong("cancelTime", -2147483648L);
        this.C = jSONObject.optInt("cancelReason", Integer.MIN_VALUE);
        this.D = jSONObject.optString("appInfo", null);
        this.E = jSONObject.optInt("notifyClosed", Integer.MIN_VALUE);
        this.F = jSONObject.optInt("renewStatus", Integer.MIN_VALUE);
        this.G = jSONObject.optInt("priceConsentStatus", Integer.MIN_VALUE);
        this.H = jSONObject.optLong("renewPrice", -2147483648L);
        this.I = jSONObject.optBoolean("subIsvalid", false);
        this.J = jSONObject.optInt("cancelledSubKeepDays", Integer.MIN_VALUE);
        this.K = jSONObject.optInt("kind", Integer.MIN_VALUE);
        this.L = jSONObject.optString("developerChallenge", null);
        this.M = jSONObject.optInt("consumptionState", Integer.MIN_VALUE);
        this.N = jSONObject.optString("payOrderId", null);
        this.O = jSONObject.optString("payType", null);
        this.P = jSONObject.optInt("deferFlag", Integer.MIN_VALUE);
        this.Q = jSONObject.optString("oriSubscriptionId", null);
        this.R = jSONObject.optInt("cancelWay", Integer.MIN_VALUE);
        this.S = jSONObject.optLong("cancellationTime", -2147483648L);
        this.T = jSONObject.optLong("resumeTime", -2147483648L);
        this.V = jSONObject.optLong("graceExpirationTime", -2147483648L);
        this.U = jSONObject.optInt("accountFlag", Integer.MIN_VALUE);
    }

    public int getAccountFlag() {
        return this.U;
    }

    public String getAppInfo() {
        return this.D;
    }

    public String getApplicationId() {
        return this.f20476a;
    }

    public int getCancelReason() {
        return this.C;
    }

    public long getCancelTime() {
        return this.B;
    }

    public int getCancelWay() {
        return this.R;
    }

    public long getCancellationTime() {
        return this.S;
    }

    public int getCancelledSubKeepDays() {
        return this.J;
    }

    public int getConsumptionState() {
        return this.M;
    }

    public String getCountry() {
        return this.f20489n;
    }

    public String getCurrency() {
        return this.f20487l;
    }

    public long getDaysLasted() {
        return this.f20495t;
    }

    public int getDeferFlag() {
        return this.P;
    }

    public String getDeveloperChallenge() {
        return this.L;
    }

    public String getDeveloperPayload() {
        return this.f20484i;
    }

    public long getExpirationDate() {
        return this.f20498w;
    }

    public int getExpirationIntent() {
        return this.f20499x;
    }

    public long getGraceExpirationTime() {
        return this.V;
    }

    public int getIntroductoryFlag() {
        return this.f20501z;
    }

    public int getKind() {
        return this.K;
    }

    public String getLastOrderId() {
        return this.f20490o;
    }

    public int getNotifyClosed() {
        return this.E;
    }

    public long getNumOfDiscount() {
        return this.f20497v;
    }

    public long getNumOfPeriods() {
        return this.f20496u;
    }

    public String getOrderID() {
        return this.f20478c;
    }

    public long getOriPurchaseTime() {
        return this.f20492q;
    }

    public String getOriSubscriptionId() {
        return this.Q;
    }

    public String getPackageName() {
        return this.f20479d;
    }

    public String getPayOrderId() {
        return this.N;
    }

    public String getPayType() {
        return this.O;
    }

    public long getPrice() {
        return this.f20488m;
    }

    public int getPriceConsentStatus() {
        return this.G;
    }

    public String getProductGroup() {
        return this.f20491p;
    }

    public String getProductId() {
        return this.f20480e;
    }

    public String getProductName() {
        return this.f20481f;
    }

    public int getPurchaseState() {
        return this.f20483h;
    }

    public long getPurchaseTime() {
        return this.f20482g;
    }

    public String getPurchaseToken() {
        return this.f20485j;
    }

    public int getPurchaseType() {
        return this.f20486k;
    }

    public int getQuantity() {
        return this.f20494s;
    }

    public long getRenewPrice() {
        return this.H;
    }

    public int getRenewStatus() {
        return this.F;
    }

    public long getResumeTime() {
        return this.T;
    }

    public int getRetryFlag() {
        return this.f20500y;
    }

    public String getSubscriptionId() {
        return this.f20493r;
    }

    public int getTrialFlag() {
        return this.A;
    }

    public boolean isAutoRenewing() {
        return this.f20477b;
    }

    public boolean isSubValid() {
        return this.I;
    }
}
