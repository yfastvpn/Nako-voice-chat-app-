package com.netease.nim.uikit.common.framework.infra;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public class TaskWorker extends AbstractTaskWorker {
    private final Executor executor;

    public TaskWorker(Executor executor) {
        this.executor = executor;
    }

    @Override // com.netease.nim.uikit.common.framework.infra.AbstractTaskWorker
    public Executor getTaskHost(Task task) {
        return this.executor;
    }
}
