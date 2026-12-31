package com.netease.nim.uikit.common.framework.infra;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractTaskWorker {
    private ExecuteCallback executeCallback;

    public interface ExecuteCallback {
        void onExecuted(Task task, boolean z10);
    }

    private final Executor getExecutor(Task task) {
        Executor taskHost;
        return (!task.info.background || (taskHost = getTaskHost(task)) == null) ? TaskExecutor.IMMEDIATE_EXECUTOR : taskHost;
    }

    private final Runnable getRunnable(final Task task) {
        return new Runnable() { // from class: com.netease.nim.uikit.common.framework.infra.AbstractTaskWorker.1
            @Override // java.lang.Runnable
            public void run() {
                boolean zSchedule = task.schedule();
                if (AbstractTaskWorker.this.executeCallback != null) {
                    AbstractTaskWorker.this.executeCallback.onExecuted(task, zSchedule);
                }
            }
        };
    }

    public void execute(Task task) {
        getExecutor(task).execute(getRunnable(task));
    }

    public abstract Executor getTaskHost(Task task);

    public void setExecuteCallback(ExecuteCallback executeCallback) {
        this.executeCallback = executeCallback;
    }
}
