package com.netease.nim.uikit.api.model.user;

import android.content.Context;
import android.os.Handler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class UserInfoObservable {
    private final List<UserInfoObserver> observers = new ArrayList();
    private final Handler uiHandler;

    public UserInfoObservable(Context context) {
        this.uiHandler = new Handler(context.getMainLooper());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$notifyUserInfoChanged$0(List list) {
        Iterator<UserInfoObserver> it = this.observers.iterator();
        while (it.hasNext()) {
            it.next().onUserInfoChanged(list);
        }
    }

    public synchronized void notifyUserInfoChanged(final List<String> list) {
        this.uiHandler.post(new Runnable() { // from class: lc.a
            @Override // java.lang.Runnable
            public final void run() {
                this.f29242a.lambda$notifyUserInfoChanged$0(list);
            }
        });
    }

    public synchronized void registerObserver(UserInfoObserver userInfoObserver, boolean z10) {
        if (userInfoObserver == null) {
            return;
        }
        try {
            if (z10) {
                this.observers.add(userInfoObserver);
            } else {
                this.observers.remove(userInfoObserver);
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
