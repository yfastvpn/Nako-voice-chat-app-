package com.huawei.hms.hatool;

import android.annotation.TargetApi;
import android.content.Context;
import android.os.Build;
import android.os.UserManager;

/* JADX INFO: loaded from: classes3.dex */
public class q1 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static q1 f20421c = new q1();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private boolean f20422a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Context f20423b = q0.i();

    private q1() {
    }

    public static q1 b() {
        return f20421c;
    }

    @TargetApi(24)
    public boolean a() {
        boolean zIsUserUnlocked;
        if (!this.f20422a) {
            Context context = this.f20423b;
            if (context == null) {
                return false;
            }
            if (Build.VERSION.SDK_INT >= 24) {
                UserManager userManager = (UserManager) context.getSystemService("user");
                if (userManager != null) {
                    zIsUserUnlocked = userManager.isUserUnlocked();
                } else {
                    this.f20422a = false;
                }
            } else {
                zIsUserUnlocked = true;
            }
            this.f20422a = zIsUserUnlocked;
        }
        return this.f20422a;
    }
}
