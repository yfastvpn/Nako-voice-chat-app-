package com.android.billingclient.api;

/* JADX INFO: loaded from: classes.dex */
public abstract class b1 {
    public static final h A;
    public static final h B;
    public static final h C;
    public static final h D;
    public static final h E;
    public static final h F;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h f1825a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final h f1826b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final h f1827c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final h f1828d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final h f1829e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final h f1830f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final h f1831g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final h f1832h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final h f1833i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final h f1834j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final h f1835k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final h f1836l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final h f1837m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final h f1838n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final h f1839o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final h f1840p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final h f1841q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final h f1842r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final h f1843s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final h f1844t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final h f1845u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final h f1846v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final h f1847w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final h f1848x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final h f1849y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final h f1850z;

    static {
        h.a aVarD = h.d();
        aVarD.d(3);
        aVarD.b("Google Play In-app Billing API version is less than 3");
        aVarD.a();
        h.a aVarD2 = h.d();
        aVarD2.d(3);
        aVarD2.b("Google Play In-app Billing API version is less than 9");
        f1825a = aVarD2.a();
        h.a aVarD3 = h.d();
        aVarD3.d(3);
        aVarD3.b("Billing service unavailable on device.");
        f1826b = aVarD3.a();
        h.a aVarD4 = h.d();
        aVarD4.d(2);
        aVarD4.b("Billing service unavailable on device.");
        f1827c = aVarD4.a();
        h.a aVarD5 = h.d();
        aVarD5.d(5);
        aVarD5.b("Client is already in the process of connecting to billing service.");
        f1828d = aVarD5.a();
        h.a aVarD6 = h.d();
        aVarD6.d(5);
        aVarD6.b("The list of SKUs can't be empty.");
        aVarD6.a();
        h.a aVarD7 = h.d();
        aVarD7.d(5);
        aVarD7.b("SKU type can't be empty.");
        aVarD7.a();
        h.a aVarD8 = h.d();
        aVarD8.d(5);
        aVarD8.b("Product type can't be empty.");
        f1829e = aVarD8.a();
        h.a aVarD9 = h.d();
        aVarD9.d(-2);
        aVarD9.b("Client does not support extra params.");
        f1830f = aVarD9.a();
        h.a aVarD10 = h.d();
        aVarD10.d(5);
        aVarD10.b("Invalid purchase token.");
        f1831g = aVarD10.a();
        h.a aVarD11 = h.d();
        aVarD11.d(6);
        aVarD11.b("An internal error occurred.");
        f1832h = aVarD11.a();
        h.a aVarD12 = h.d();
        aVarD12.d(5);
        aVarD12.b("SKU can't be null.");
        aVarD12.a();
        h.a aVarD13 = h.d();
        aVarD13.d(0);
        f1833i = aVarD13.a();
        h.a aVarD14 = h.d();
        aVarD14.d(-1);
        aVarD14.b("Service connection is disconnected.");
        f1834j = aVarD14.a();
        h.a aVarD15 = h.d();
        aVarD15.d(2);
        aVarD15.b("Timeout communicating with service.");
        f1835k = aVarD15.a();
        h.a aVarD16 = h.d();
        aVarD16.d(-2);
        aVarD16.b("Client does not support subscriptions.");
        f1836l = aVarD16.a();
        h.a aVarD17 = h.d();
        aVarD17.d(-2);
        aVarD17.b("Client does not support subscriptions update.");
        f1837m = aVarD17.a();
        h.a aVarD18 = h.d();
        aVarD18.d(-2);
        aVarD18.b("Client does not support get purchase history.");
        aVarD18.a();
        h.a aVarD19 = h.d();
        aVarD19.d(-2);
        aVarD19.b("Client does not support price change confirmation.");
        f1838n = aVarD19.a();
        h.a aVarD20 = h.d();
        aVarD20.d(-2);
        aVarD20.b("Play Store version installed does not support cross selling products.");
        f1839o = aVarD20.a();
        h.a aVarD21 = h.d();
        aVarD21.d(-2);
        aVarD21.b("Client does not support multi-item purchases.");
        f1840p = aVarD21.a();
        h.a aVarD22 = h.d();
        aVarD22.d(-2);
        aVarD22.b("Client does not support offer_id_token.");
        f1841q = aVarD22.a();
        h.a aVarD23 = h.d();
        aVarD23.d(-2);
        aVarD23.b("Client does not support ProductDetails.");
        f1842r = aVarD23.a();
        h.a aVarD24 = h.d();
        aVarD24.d(-2);
        aVarD24.b("Client does not support in-app messages.");
        f1843s = aVarD24.a();
        h.a aVarD25 = h.d();
        aVarD25.d(-2);
        aVarD25.b("Client does not support user choice billing.");
        aVarD25.a();
        h.a aVarD26 = h.d();
        aVarD26.d(-2);
        aVarD26.b("Play Store version installed does not support external offer.");
        f1844t = aVarD26.a();
        h.a aVarD27 = h.d();
        aVarD27.d(-2);
        aVarD27.b("Play Store version installed does not support multi-item purchases with season pass in one cart.");
        f1845u = aVarD27.a();
        h.a aVarD28 = h.d();
        aVarD28.d(-2);
        aVarD28.b("Play Store version installed does not support querying AutoPay plan purchase.");
        f1846v = aVarD28.a();
        h.a aVarD29 = h.d();
        aVarD29.d(-2);
        aVarD29.b("Play Store version installed does not support including suspended subscriptions.");
        f1847w = aVarD29.a();
        h.a aVarD30 = h.d();
        aVarD30.d(5);
        aVarD30.b("Unknown feature");
        f1848x = aVarD30.a();
        h.a aVarD31 = h.d();
        aVarD31.d(-2);
        aVarD31.b("Play Store version installed does not support get billing config.");
        f1849y = aVarD31.a();
        h.a aVarD32 = h.d();
        aVarD32.d(-2);
        aVarD32.b("Query product details with serialized docid is not supported.");
        f1850z = aVarD32.a();
        h.a aVarD33 = h.d();
        aVarD33.d(-2);
        aVarD33.b("Play Store version installed does not support launching external offer flow.");
        A = aVarD33.a();
        h.a aVarD34 = h.d();
        aVarD34.d(4);
        aVarD34.b("Item is unavailable for purchase.");
        B = aVarD34.a();
        h.a aVarD35 = h.d();
        aVarD35.d(-2);
        aVarD35.b("Query product details with developer specified account is not supported.");
        C = aVarD35.a();
        h.a aVarD36 = h.d();
        aVarD36.d(-2);
        aVarD36.b("Play Store version installed does not support alternative billing only.");
        D = aVarD36.a();
        h.a aVarD37 = h.d();
        aVarD37.d(5);
        aVarD37.b("To use this API you must specify a PurchasesUpdateListener when initializing a BillingClient.");
        E = aVarD37.a();
        h.a aVarD38 = h.d();
        aVarD38.d(6);
        aVarD38.b("An error occurred while retrieving billing override.");
        F = aVarD38.a();
        h.a aVarD39 = h.d();
        aVarD39.d(-2);
        aVarD39.b("Play Store version installed does not support the provided billing program.");
        aVarD39.a();
    }

    public static h a(int i10, String str) {
        h.a aVarD = h.d();
        aVarD.d(i10);
        aVarD.b(str);
        return aVarD.a();
    }
}
