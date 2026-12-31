package com.netease.nim.uikit.common.framework.infra;

/* JADX INFO: loaded from: classes3.dex */
public class CallbackWrapper<T> implements TaskObserver {
    protected T callback;

    public CallbackWrapper(T t10) {
        this.callback = t10;
    }

    @Override // com.netease.nim.uikit.common.framework.infra.TaskObserver
    public void onTaskProgress(Task task, Object[] objArr) {
    }

    @Override // com.netease.nim.uikit.common.framework.infra.TaskObserver
    public void onTaskResult(Task task, Object[] objArr) {
    }
}
