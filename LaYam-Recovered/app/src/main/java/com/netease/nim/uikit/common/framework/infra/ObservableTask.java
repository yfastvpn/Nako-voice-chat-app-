package com.netease.nim.uikit.common.framework.infra;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ObservableTask extends Task {
    private final TaskObservable observable = new TaskObservable();

    public final void notifyTaskProgress(Object[] objArr) {
        this.observable.onTaskProgress(this, objArr);
    }

    public final void notifyTaskResult(Object[] objArr) {
        this.observable.onTaskResult(this, objArr);
    }

    public void registerObserver(TaskObserver taskObserver) {
        this.observable.registerObserver(taskObserver);
    }

    public void unregisterObserver(TaskObserver taskObserver) {
        this.observable.unregisterObserver(taskObserver);
    }
}
