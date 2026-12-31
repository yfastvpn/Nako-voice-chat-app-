package com.netease.nim.uikit.common.framework.infra;

/* JADX INFO: loaded from: classes3.dex */
public abstract class DefaultTask extends ManagedTask {
    private final DefaultTaskCallback callback;

    public DefaultTask(DefaultTaskCallback defaultTaskCallback) {
        this.callback = defaultTaskCallback;
    }

    private void notifyResult(int i10, Object obj) {
        DefaultTaskCallback defaultTaskCallback = this.callback;
        if (defaultTaskCallback != null) {
            defaultTaskCallback.onFinish(key(), i10, obj);
        }
    }

    @Override // com.netease.nim.uikit.common.framework.infra.ManagedTask
    public void onTaskResult(Object[] objArr) {
        if (objArr != null) {
            notifyResult(((Integer) objArr[0]).intValue(), objArr[1]);
        }
    }
}
