package com.netease.nim.uikit.api.model.main;

import android.content.Context;
import android.os.Handler;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public class OnlineStateChangeObservable {
    private final List<OnlineStateChangeObserver> onlineStateChangeObservers = new LinkedList();
    private final Handler uiHandler;

    public OnlineStateChangeObservable(Context context) {
        this.uiHandler = new Handler(context.getMainLooper());
    }

    public synchronized void notifyOnlineStateChange(final Set<String> set) {
        this.uiHandler.post(new Runnable() { // from class: com.netease.nim.uikit.api.model.main.OnlineStateChangeObservable.1
            @Override // java.lang.Runnable
            public void run() {
                if (OnlineStateChangeObservable.this.onlineStateChangeObservers != null) {
                    Iterator it = OnlineStateChangeObservable.this.onlineStateChangeObservers.iterator();
                    while (it.hasNext()) {
                        ((OnlineStateChangeObserver) it.next()).onlineStateChange(set);
                    }
                }
            }
        });
    }

    public synchronized void registerOnlineStateChangeListeners(OnlineStateChangeObserver onlineStateChangeObserver, boolean z10) {
        try {
            if (z10) {
                this.onlineStateChangeObservers.add(onlineStateChangeObserver);
            } else {
                this.onlineStateChangeObservers.remove(onlineStateChangeObserver);
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
