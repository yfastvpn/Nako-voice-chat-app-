package com.netease.nim.uikit.common.framework.infra;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes3.dex */
public class DefaultTaskScheduler implements TaskScheduler {
    private static final Handler sharedHandler = new Handler(Looper.getMainLooper());
    private final AbstractTaskWorker.ExecuteCallback executeCallback;
    private final Handler handler;
    private final TaskRegistry registry;
    private final AbstractTaskWorker worker;

    public DefaultTaskScheduler(AbstractTaskWorker abstractTaskWorker) {
        this(abstractTaskWorker, sharedHandler);
    }

    @Override // com.netease.nim.uikit.common.framework.infra.TaskScheduler
    public void cancelAll() {
        for (Task task : this.registry.queryAll()) {
            if (task.scheduled() > 0) {
                this.registry.unregister(task);
            }
            task.cancel();
        }
    }

    @Override // com.netease.nim.uikit.common.framework.infra.TaskScheduler
    public int count() {
        return this.registry.count();
    }

    @Override // com.netease.nim.uikit.common.framework.infra.TaskScheduler
    public void reschedule(Task task) {
        if (this.registry.registered(task)) {
            this.worker.execute(task);
        }
    }

    @Override // com.netease.nim.uikit.common.framework.infra.TaskScheduler
    public Task schedule(boolean z10, String str, Task task, Object... objArr) {
        task.info = new Task.Info(z10, str, objArr);
        task.state = new Task.State();
        task.handler = this.handler;
        Task taskRegister = this.registry.register(task);
        if (task == taskRegister) {
            this.worker.execute(task);
        }
        return taskRegister;
    }

    @Override // com.netease.nim.uikit.common.framework.infra.TaskScheduler
    public Task scheduled(String str) {
        return this.registry.query(str);
    }

    @Override // com.netease.nim.uikit.common.framework.infra.TaskScheduler
    public void unschedule(Task task) {
        this.registry.unregister(task);
    }

    public DefaultTaskScheduler(AbstractTaskWorker abstractTaskWorker, Handler handler) {
        this.registry = new DefaultTaskRegistry();
        AbstractTaskWorker.ExecuteCallback executeCallback = new AbstractTaskWorker.ExecuteCallback() { // from class: com.netease.nim.uikit.common.framework.infra.DefaultTaskScheduler.1
            @Override // com.netease.nim.uikit.common.framework.infra.AbstractTaskWorker.ExecuteCallback
            public void onExecuted(Task task, boolean z10) {
                if (z10) {
                    DefaultTaskScheduler.this.unschedule(task);
                }
            }
        };
        this.executeCallback = executeCallback;
        abstractTaskWorker.setExecuteCallback(executeCallback);
        this.worker = abstractTaskWorker;
        this.handler = handler;
    }
}
