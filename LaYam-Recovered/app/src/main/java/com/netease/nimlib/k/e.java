package com.netease.nimlib.k;

import android.os.Handler;
import com.netease.nimlib.sdk.Observer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Map<String, List<Observer>> f22940a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final c f22941b;

    public e(Handler handler) {
        this.f22941b = new c(handler);
    }

    public boolean a(k kVar) {
        Object[] objArrG;
        if ((kVar.c().getDeclaringClass().getAnnotation(d.class) != null || kVar.c().getAnnotation(d.class) != null) && (objArrG = kVar.g()) != null && objArrG.length == 2) {
            Object obj = objArrG[0];
            if (obj instanceof Observer) {
                Object obj2 = objArrG[1];
                if (obj2 instanceof Boolean) {
                    Observer observer = (Observer) obj;
                    if (((Boolean) obj2).booleanValue()) {
                        a(kVar.d(), observer);
                        this.f22941b.a(kVar.d(), observer);
                    } else {
                        b(kVar.d(), observer);
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public boolean b(k kVar) {
        ArrayList arrayList;
        List<Observer> list = this.f22940a.get(kVar.d());
        if (list == null) {
            return false;
        }
        synchronized (list) {
            arrayList = new ArrayList(list);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            try {
                ((Observer) it.next()).onEvent(kVar.g()[0]);
            } catch (Throwable th) {
                com.netease.nimlib.log.c.b.a.e("ObserverManager", String.format("dispatch Throwable: %s", kVar), th);
            }
        }
        return true;
    }

    private void b(String str, Observer observer) {
        List<Observer> list = this.f22940a.get(str);
        if (list != null) {
            synchronized (list) {
                list.remove(observer);
            }
            a(false, str);
        }
    }

    private void a(String str, Observer observer) {
        List<Observer> arrayList = this.f22940a.get(str);
        if (arrayList == null) {
            arrayList = new ArrayList<>();
            this.f22940a.put(str, arrayList);
        }
        synchronized (arrayList) {
            try {
                if (arrayList.contains(observer)) {
                    return;
                }
                arrayList.add(observer);
                a(true, str);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private void a(boolean z10, String str) {
        StringBuilder sb2 = new StringBuilder("ObserverManager ");
        sb2.append(z10 ? "add " : "remove ");
        sb2.append(str);
        com.netease.nimlib.log.c.b.a.N(sb2.toString());
    }
}
