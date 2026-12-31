package com.netease.nim.uikit.common.framework.infra;

/* JADX INFO: loaded from: classes3.dex */
public class TraceTaskScheduler extends WrapTaskScheduler {
    public TraceTaskScheduler(TaskScheduler taskScheduler) {
        super(taskScheduler);
    }

    private final void trace(String str) {
    }

    @Override // com.netease.nim.uikit.common.framework.infra.WrapTaskScheduler, com.netease.nim.uikit.common.framework.infra.TaskScheduler
    public void reschedule(Task task) {
        trace("reschedule " + task.dump(true));
        super.reschedule(task);
    }
}
