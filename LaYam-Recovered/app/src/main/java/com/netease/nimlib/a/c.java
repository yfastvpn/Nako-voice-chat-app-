package com.netease.nimlib.a;

import com.netease.nimlib.sdk.ai.NIMAIListener;
import com.netease.nimlib.sdk.ai.result.NIMAIModelCallResult;
import com.netease.nimlib.sdk.ai.result.NIMAIModelStreamCallResult;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: loaded from: classes3.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final CopyOnWriteArraySet<NIMAIListener> f21113a = new CopyOnWriteArraySet<>();

    public static boolean a(NIMAIListener nIMAIListener) {
        return f21113a.add(nIMAIListener);
    }

    public static boolean b(NIMAIListener nIMAIListener) {
        return f21113a.remove(nIMAIListener);
    }

    public static void a(final NIMAIModelCallResult nIMAIModelCallResult) {
        com.netease.nimlib.log.c.b.a.d("NIMAINotificationCenter", "onProxyAIModelCall, result: " + nIMAIModelCallResult);
        com.netease.nimlib.k.a.a(new Runnable() { // from class: com.netease.nimlib.a.f
            @Override // java.lang.Runnable
            public final void run() {
                c.b(nIMAIModelCallResult);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void b(NIMAIModelCallResult nIMAIModelCallResult) {
        Iterator<NIMAIListener> it = f21113a.iterator();
        while (it.hasNext()) {
            it.next().onProxyAIModelCall(nIMAIModelCallResult);
        }
    }

    public static void a(final NIMAIModelStreamCallResult nIMAIModelStreamCallResult) {
        com.netease.nimlib.log.c.b.a.d("NIMAINotificationCenter", "onProxyAIModelStreamCall, result: " + nIMAIModelStreamCallResult);
        com.netease.nimlib.k.a.a(new Runnable() { // from class: com.netease.nimlib.a.g
            @Override // java.lang.Runnable
            public final void run() {
                c.b(nIMAIModelStreamCallResult);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void b(NIMAIModelStreamCallResult nIMAIModelStreamCallResult) {
        Iterator<NIMAIListener> it = f21113a.iterator();
        while (it.hasNext()) {
            it.next().onProxyAIModelStreamCall(nIMAIModelStreamCallResult);
        }
    }
}
