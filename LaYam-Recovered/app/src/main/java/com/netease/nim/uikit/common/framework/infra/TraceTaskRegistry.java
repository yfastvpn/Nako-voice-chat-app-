package com.netease.nim.uikit.common.framework.infra;

/* JADX INFO: loaded from: classes3.dex */
public class TraceTaskRegistry extends WrapTaskRegistry {
    public TraceTaskRegistry(TaskRegistry taskRegistry) {
        super(taskRegistry);
    }

    private final void trace(String str) {
    }

    @Override // com.netease.nim.uikit.common.framework.infra.WrapTaskRegistry, com.netease.nim.uikit.common.framework.infra.TaskRegistry
    public Task register(Task task) {
        Task taskRegister = super.register(task);
        if (taskRegister == task) {
            trace("register " + taskRegister.dump(false));
        }
        return taskRegister;
    }

    @Override // com.netease.nim.uikit.common.framework.infra.WrapTaskRegistry, com.netease.nim.uikit.common.framework.infra.TaskRegistry
    public Task unregister(Task task) {
        Task taskUnregister = super.unregister(task);
        if (taskUnregister != null) {
            trace("unregister " + taskUnregister.dump(false));
        }
        return taskUnregister;
    }
}
