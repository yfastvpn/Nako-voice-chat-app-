package com.blankj.utilcode.util;

import android.content.Intent;

/* JADX INFO: loaded from: classes.dex */
public abstract class q {
    public static Intent a(String str) {
        String strR = r0.r(str);
        if (r0.E(strR)) {
            return null;
        }
        Intent intent = new Intent("android.intent.action.MAIN");
        intent.addCategory("android.intent.category.LAUNCHER");
        intent.setClassName(str, strR);
        return intent.addFlags(268435456);
    }
}
