package com.netease.nimlib.report.b;

/* JADX INFO: loaded from: classes4.dex */
public enum q {
    K_SYNC_ACTION_5_1(0),
    K_SYNC_ACTION_5_2(1),
    K_SYNC_ACTION_5_3(2);


    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f24586d;

    q(int i10) {
        this.f24586d = i10;
    }

    public int a() {
        return this.f24586d;
    }

    public static q a(String str) {
        try {
            int i10 = Integer.parseInt(str);
            for (q qVar : values()) {
                if (qVar.a() == i10) {
                    return qVar;
                }
            }
            return null;
        } catch (Throwable th) {
            com.netease.nimlib.log.b.H("EMSyncAction.valueOfStringInt" + th);
            return null;
        }
    }
}
