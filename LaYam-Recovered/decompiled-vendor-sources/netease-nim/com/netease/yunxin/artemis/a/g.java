package com.netease.yunxin.artemis.a;

import com.netease.yunxin.artemis.Artemis.YXArtemisLogCallback;

/* JADX INFO: loaded from: classes4.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static YXArtemisLogCallback f25356a;

    public static void a(String str) {
        YXArtemisLogCallback yXArtemisLogCallback = f25356a;
        if (yXArtemisLogCallback != null) {
            yXArtemisLogCallback.onLog(str);
        }
    }
}
