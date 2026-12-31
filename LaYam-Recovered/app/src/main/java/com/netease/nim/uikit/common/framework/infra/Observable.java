package com.netease.nim.uikit.common.framework.infra;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class Observable<T> {
    protected final ArrayList<T> mObservers = new ArrayList<>();

    public List<T> getObservers() {
        return getObservers(true);
    }

    public void registerObserver(T t10) {
        if (t10 == null) {
            return;
        }
        synchronized (this.mObservers) {
            try {
                if (this.mObservers.contains(t10)) {
                    return;
                }
                this.mObservers.add(t10);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void unregisterAll() {
        synchronized (this.mObservers) {
            this.mObservers.clear();
        }
    }

    public void unregisterObserver(T t10) {
        if (t10 == null) {
            return;
        }
        synchronized (this.mObservers) {
            try {
                int iIndexOf = this.mObservers.indexOf(t10);
                if (iIndexOf == -1) {
                    return;
                }
                this.mObservers.remove(iIndexOf);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public List<T> getObservers(boolean z10) {
        ArrayList arrayList;
        if (!z10) {
            return this.mObservers;
        }
        synchronized (this.mObservers) {
            arrayList = new ArrayList(this.mObservers);
        }
        return arrayList;
    }
}
