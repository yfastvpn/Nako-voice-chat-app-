package com.netease.nimlib.chatroom;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static AtomicInteger f22534a = new AtomicInteger(1);

    public static short a() {
        short sAddAndGet = (short) f22534a.addAndGet(1);
        if (sAddAndGet >= 2) {
            return sAddAndGet;
        }
        f22534a.set(2);
        return (short) 2;
    }
}
