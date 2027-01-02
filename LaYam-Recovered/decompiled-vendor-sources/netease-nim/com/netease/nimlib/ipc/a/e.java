package com.netease.nimlib.ipc.a;

import com.facebook.internal.AnalyticsEvents;

/* JADX INFO: loaded from: classes.dex */
public enum e {
    UNKNOWN(0, AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN),
    UI_BINDER_DEAD(1, "UiBinderDead"),
    PUSH_BINDER_DEAD(2, "PushBinderDead");


    /* JADX INFO: renamed from: d, reason: collision with root package name */
    final String f22795d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final int f22796e;

    e(int i10, String str) {
        this.f22796e = i10;
        this.f22795d = str;
    }

    public static e a(int i10) {
        for (e eVar : values()) {
            if (eVar.a() == i10) {
                return eVar;
            }
        }
        return UNKNOWN;
    }

    public final int a() {
        return this.f22796e;
    }
}
