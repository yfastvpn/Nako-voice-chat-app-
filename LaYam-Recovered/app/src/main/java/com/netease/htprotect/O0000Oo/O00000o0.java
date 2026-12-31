package com.netease.htprotect.O0000Oo;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class O00000o0 {
    private static final int O000000o = 5;
    private static final int O00000Oo = 5;
    private static final int O00000o0 = 60;
    private final ExecutorService O00000o = new ThreadPoolExecutor(5, 5, 60, TimeUnit.SECONDS, new LinkedBlockingQueue(), Executors.defaultThreadFactory());

    public final void O000000o(Runnable runnable) {
        try {
            this.O00000o.execute(runnable);
        } catch (Exception unused) {
        }
    }
}
