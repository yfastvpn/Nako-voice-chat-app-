package com.bofu.chat.layam.widget.gift;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import com.bofu.chat.layam.entity.GiftFloatFlagEntity;
import com.bofu.chat.layam.entity.MagicGiftWinEntity;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile boolean f14440c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static a f14441d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f14438a = new d();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile boolean f14439b = true;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Map f14442e = new LinkedHashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Handler f14443f = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Runnable f14444g = new Runnable() { // from class: com.bofu.chat.layam.widget.gift.c
        @Override // java.lang.Runnable
        public final void run() {
            d.g();
        }
    };

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final ConcurrentLinkedQueue f14445h = new ConcurrentLinkedQueue();

    public interface a {
        void a(GiftFloatFlagEntity giftFloatFlagEntity);
    }

    public static final void g() {
        f14438a.f();
    }

    public final void b(String key, View view) {
        p.h(key, "key");
        p.h(view, "view");
        f14442e.put(key, view);
    }

    public final boolean c(GiftFloatFlagEntity giftFloatFlagEntity) {
        if (f14439b) {
            return false;
        }
        Map map = f14442e;
        return ((View) map.get(giftFloatFlagEntity.getKey())) != null || map.size() < 3;
    }

    public final void d() {
        f14439b = true;
        f14442e.clear();
        f14445h.clear();
        f14441d = null;
        m();
    }

    public final void e() {
        f14442e.clear();
        f14445h.clear();
        f14439b = false;
    }

    public final void f() {
        ConcurrentLinkedQueue<GiftFloatFlagEntity> concurrentLinkedQueue = f14445h;
        if (concurrentLinkedQueue.size() <= 0) {
            m();
            return;
        }
        for (GiftFloatFlagEntity it : concurrentLinkedQueue) {
            d dVar = f14438a;
            p.g(it, "it");
            if (dVar.c(it)) {
                f14445h.remove(it);
                a aVar = f14441d;
                if (aVar != null) {
                    aVar.a(it);
                }
            }
            if (f14439b) {
                return;
            }
        }
        l();
    }

    public final synchronized void h(GiftFloatFlagEntity info) {
        ConcurrentLinkedQueue concurrentLinkedQueue;
        p.h(info, "info");
        if (c(info)) {
            a aVar = f14441d;
            if (aVar != null) {
                aVar.a(info);
            }
            return;
        }
        if (f14439b) {
            return;
        }
        Iterator it = f14445h.iterator();
        p.g(it, "mUnShowGiftCache.iterator()");
        boolean z10 = false;
        while (it.hasNext()) {
            GiftFloatFlagEntity giftFloatFlagEntity = (GiftFloatFlagEntity) it.next();
            if (giftFloatFlagEntity.getGiftId() == info.getGiftId() && p.c(giftFloatFlagEntity.getSenderUserId(), info.getSenderUserId()) && p.c(giftFloatFlagEntity.getReceiverUserId(), info.getReceiverUserId())) {
                giftFloatFlagEntity.setGiftTotalNumber(giftFloatFlagEntity.getGiftTotalNumber() + info.getGiftNumber());
                z10 = true;
            }
        }
        if (!z10) {
            while (true) {
                concurrentLinkedQueue = f14445h;
                if (concurrentLinkedQueue.size() < 100) {
                    break;
                } else {
                    concurrentLinkedQueue.poll();
                }
            }
            concurrentLinkedQueue.add(info);
        }
        if (!f14440c) {
            f14440c = true;
            l();
        }
    }

    public final void i(String key) {
        p.h(key, "key");
        f14442e.remove(key);
    }

    public final void j(MagicGiftWinEntity info) {
        Long senderUserId;
        Long receiverUserId;
        p.h(info, "info");
        Iterator it = f14445h.iterator();
        p.g(it, "mUnShowGiftCache.iterator()");
        Long giftId = info.getGiftId();
        long jLongValue = giftId != null ? giftId.longValue() : -1L;
        Long senderUserId2 = info.getSenderUserId();
        long jLongValue2 = senderUserId2 != null ? senderUserId2.longValue() : -1L;
        Long receiverUserId2 = info.getReceiverUserId();
        long jLongValue3 = receiverUserId2 != null ? receiverUserId2.longValue() : -1L;
        Long awardMultiple = info.getAwardMultiple();
        long jLongValue4 = awardMultiple != null ? awardMultiple.longValue() : 0L;
        Long awardCoinAmount = info.getAwardCoinAmount();
        long jLongValue5 = awardCoinAmount != null ? awardCoinAmount.longValue() : 0L;
        while (it.hasNext()) {
            GiftFloatFlagEntity giftFloatFlagEntity = (GiftFloatFlagEntity) it.next();
            if (giftFloatFlagEntity.getGiftId() == jLongValue && (senderUserId = giftFloatFlagEntity.getSenderUserId()) != null && senderUserId.longValue() == jLongValue2 && (receiverUserId = giftFloatFlagEntity.getReceiverUserId()) != null && receiverUserId.longValue() == jLongValue3) {
                giftFloatFlagEntity.setAwardMultiple(giftFloatFlagEntity.getAwardMultiple() + jLongValue4);
                giftFloatFlagEntity.setAwardCoinAmount(giftFloatFlagEntity.getAwardCoinAmount() + jLongValue5);
            }
        }
    }

    public final void k(a aVar) {
        f14441d = aVar;
    }

    public final synchronized void l() {
        f14443f.postDelayed(f14444g, 500L);
    }

    public final synchronized void m() {
        f14440c = false;
        f14443f.removeCallbacks(f14444g);
    }
}
