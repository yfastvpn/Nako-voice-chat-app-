package com.netease.nimlib.biz;

import com.netease.nimlib.sdk.ResponseCode;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static AtomicInteger f22251a = new AtomicInteger(1);

    public static short a(boolean z10) {
        int iAddAndGet = f22251a.addAndGet(1);
        if (!z10 || iAddAndGet < 1000) {
            return (z10 || (iAddAndGet >= 1000 && iAddAndGet <= 32767)) ? (short) iAddAndGet : a(iAddAndGet, ResponseCode.RES_EXCEPTION, false);
        }
        return a(iAddAndGet, (short) 2, true);
    }

    private static short a(int i10, short s10, boolean z10) {
        return f22251a.compareAndSet(i10, s10) ? s10 : a(z10);
    }
}
