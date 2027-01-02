package com.huawei.updatesdk.a.b.b;

import android.content.Intent;
import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Intent f20788a;

    private b(Intent intent) {
        this.f20788a = intent;
    }

    public int a(String str, int i10) {
        if (d()) {
            try {
                return this.f20788a.getIntExtra(str, i10);
            } catch (Throwable unused) {
                com.huawei.updatesdk.a.a.a.a("SecureIntent", "getIntExtra exception!");
            }
        }
        return i10;
    }

    public long b(String str, int i10) {
        if (d()) {
            try {
                return this.f20788a.getLongExtra(str, i10);
            } catch (Throwable unused) {
                com.huawei.updatesdk.a.a.a.a("SecureIntent", "getIntExtra exception!");
            }
        }
        return i10;
    }

    public Intent c() {
        return this.f20788a;
    }

    public boolean d() {
        return this.f20788a != null;
    }

    public static b a(Intent intent) {
        return new b(intent);
    }

    public Bundle b() {
        if (d()) {
            return this.f20788a.getExtras();
        }
        return null;
    }

    public String a() {
        String action;
        return (!d() || (action = this.f20788a.getAction()) == null) ? "" : action;
    }

    public String a(String str) {
        if (!d()) {
            return "";
        }
        try {
            return this.f20788a.getStringExtra(str);
        } catch (Throwable unused) {
            com.huawei.updatesdk.a.a.a.a("SecureIntent", "getStringExtra exception!");
            return "";
        }
    }

    public boolean a(String str, boolean z10) {
        if (d()) {
            try {
                return this.f20788a.getBooleanExtra(str, z10);
            } catch (Throwable unused) {
                com.huawei.updatesdk.a.a.a.a("SecureIntent", "getBooleanExtra exception!");
            }
        }
        return z10;
    }
}
