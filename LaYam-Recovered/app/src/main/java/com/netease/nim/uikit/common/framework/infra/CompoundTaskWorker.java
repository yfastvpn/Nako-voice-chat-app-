package com.netease.nim.uikit.common.framework.infra;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public class CompoundTaskWorker extends AbstractTaskWorker {
    private final AbstractTaskWorker[] workers;

    public CompoundTaskWorker(AbstractTaskWorker... abstractTaskWorkerArr) {
        this.workers = abstractTaskWorkerArr;
    }

    public int dispatch(Task task) {
        return 0;
    }

    @Override // com.netease.nim.uikit.common.framework.infra.AbstractTaskWorker
    public Executor getTaskHost(Task task) {
        int iDispatch = dispatch(task);
        if (iDispatch < 0) {
            return null;
        }
        AbstractTaskWorker[] abstractTaskWorkerArr = this.workers;
        if (iDispatch < abstractTaskWorkerArr.length) {
            return abstractTaskWorkerArr[iDispatch].getTaskHost(task);
        }
        return null;
    }
}
