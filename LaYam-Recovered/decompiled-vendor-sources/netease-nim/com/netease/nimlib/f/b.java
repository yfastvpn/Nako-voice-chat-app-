package com.netease.nimlib.f;

import android.text.TextUtils;
import com.facebook.appevents.AppEventsConstants;

/* JADX INFO: loaded from: classes.dex */
abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    boolean f22648a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    boolean f22649b = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    boolean f22650c = true;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    boolean f22651d = true;

    public boolean a() {
        return this.f22650c;
    }

    public abstract String b();

    public String c() {
        return a(this.f22648a) + "," + a(this.f22649b) + "," + a(this.f22650c) + "," + a(this.f22651d);
    }

    public String d() {
        return "sdk_config_" + b();
    }

    public String toString() {
        return "sdk config=[" + c() + "]";
    }

    public void a(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            com.netease.nimlib.log.c.b.a.d(d(), "read sdk config from " + str2 + ", but get null");
            return;
        }
        String[] strArrSplit = str.split(",");
        if (strArrSplit.length == 4) {
            this.f22648a = a(strArrSplit[0]);
            this.f22649b = a(strArrSplit[1]);
            this.f22650c = a(strArrSplit[2]);
            this.f22651d = a(strArrSplit[3]);
            com.netease.nimlib.log.c.b.a.d(d(), "read sdk config from " + str2 + ", " + toString());
        }
    }

    private String a(boolean z10) {
        return z10 ? "1" : AppEventsConstants.EVENT_PARAM_VALUE_NO;
    }

    private boolean a(String str) {
        return !AppEventsConstants.EVENT_PARAM_VALUE_NO.equals(str);
    }
}
