package com.bofu.common.utils;

import android.content.Context;
import android.provider.Settings;
import com.bofu.library.app.LibApp;

/* JADX INFO: loaded from: classes2.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f14844a = new g();

    public final String a(Context context) {
        kotlin.jvm.internal.p.h(context, "context");
        String string = Settings.Secure.getString(context.getContentResolver(), "android_id");
        return string == null ? "" : string;
    }

    public final String b() {
        return "v1.0_" + com.bofu.library.utils.m.b(Settings.Secure.getString(LibApp.b().getContentResolver(), "android_id"));
    }
}
