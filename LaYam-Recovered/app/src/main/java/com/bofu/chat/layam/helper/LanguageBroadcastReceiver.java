package com.bofu.chat.layam.helper;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.blankj.utilcode.util.g0;

/* JADX INFO: loaded from: classes.dex */
public final class LanguageBroadcastReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        if (kotlin.jvm.internal.p.c(intent != null ? intent.getAction() : null, "android.intent.action.LOCALE_CHANGED")) {
            com.blankj.utilcode.util.t.k("检测到系统语言变化");
            try {
                g0.b().t("VPT_PHONE_SYSTEM_LANGUAGE_CHANGE", true);
            } catch (Exception e10) {
                com.blankj.utilcode.util.t.k("检测到系统语言变化异常：" + e10);
            }
        }
    }
}
