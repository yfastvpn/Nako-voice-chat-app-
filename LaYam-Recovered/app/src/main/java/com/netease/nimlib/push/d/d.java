package com.netease.nimlib.push.d;

import java.net.Inet4Address;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes4.dex */
public class d {
    public static InetSocketAddress a(final String str, final int i10, long j10, TimeUnit timeUnit) {
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        Future futureSubmit = executorServiceNewSingleThreadExecutor.submit(new Callable<InetSocketAddress>() { // from class: com.netease.nimlib.push.d.d.1
            @Override // java.util.concurrent.Callable
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public InetSocketAddress call() throws InterruptedException {
                return new InetSocketAddress(str, i10);
            }
        });
        try {
            return (InetSocketAddress) futureSubmit.get(j10, timeUnit);
        } catch (TimeoutException unused) {
            com.netease.nimlib.log.c.b.a.d("QuickConnectUtils", "DNS解析超时，尝试取消任务...");
            futureSubmit.cancel(true);
            return null;
        } catch (Exception e10) {
            e10.printStackTrace();
            return null;
        } finally {
            executorServiceNewSingleThreadExecutor.shutdownNow();
        }
    }

    public static boolean b(String str) {
        try {
            return InetAddress.getByName(str) instanceof Inet6Address;
        } catch (Exception e10) {
            com.netease.nimlib.log.c.b.a.e("QuickConnectUtils", String.format("isIpV6Ip %s", str), e10);
            return false;
        }
    }

    public static boolean a(String str) {
        try {
            return InetAddress.getByName(str) instanceof Inet4Address;
        } catch (Exception e10) {
            com.netease.nimlib.log.c.b.a.e("QuickConnectUtils", String.format("isIpV4Ip %s", str), e10);
            return false;
        }
    }
}
