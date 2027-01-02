package com.netease.yunxin.artemis.a;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: loaded from: classes4.dex */
public final class h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static h f25357b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f25358a;

    private h() {
    }

    public static h a() {
        if (f25357b == null) {
            f25357b = new h();
        }
        return f25357b;
    }

    public final void a(String str) {
        SharedPreferences.Editor editorEdit = this.f25358a.getSharedPreferences("probe_rec", 0).edit();
        editorEdit.putString("next_fetch_time", str);
        editorEdit.apply();
    }
}
