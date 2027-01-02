package com.huawei.hms.hatool;

import android.util.Log;

/* JADX INFO: loaded from: classes3.dex */
public class m0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private boolean f20396a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f20397b = 4;

    private static String a() {
        return "FormalHASDK_2.2.0.313" + p.a();
    }

    public void b(int i10, String str, String str2) {
        a(i10, "FormalHASDK", str + "=> " + str2);
    }

    public void a(int i10) {
        Log.i("FormalHASDK", System.lineSeparator() + "======================================= " + System.lineSeparator() + a() + "" + System.lineSeparator() + "=======================================");
        this.f20397b = i10;
        this.f20396a = true;
    }

    public boolean b(int i10) {
        return this.f20396a && i10 >= this.f20397b;
    }

    public void a(int i10, String str, String str2) {
        if (i10 == 3) {
            Log.d(str, str2);
            return;
        }
        if (i10 == 5) {
            Log.w(str, str2);
        } else if (i10 != 6) {
            Log.i(str, str2);
        } else {
            Log.e(str, str2);
        }
    }
}
