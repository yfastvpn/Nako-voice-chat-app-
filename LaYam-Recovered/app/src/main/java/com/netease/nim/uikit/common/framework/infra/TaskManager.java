package com.netease.nim.uikit.common.framework.infra;

/* JADX INFO: loaded from: classes3.dex */
public class TaskManager {
    private boolean shutdown = false;
    private final TaskScheduler ts;

    public TaskManager(TaskScheduler taskScheduler) {
        this.ts = taskScheduler;
        TaskManagerRegistry.register(this);
    }

    public void cancel(String str) {
        Task taskScheduled = this.ts.scheduled(str);
        if (taskScheduled != null) {
            taskScheduled.cancel();
        }
    }

    public void cancelAll() {
        this.ts.cancelAll();
    }

    public int count() {
        return this.ts.count();
    }

    public void reschedule(ManagedTask managedTask) {
        if (this.shutdown) {
            return;
        }
        this.ts.reschedule(managedTask);
    }

    public String schedule(ManagedTask managedTask, Object... objArr) {
        return schedule(true, managedTask, objArr);
    }

    public boolean scheduled(String str) {
        return this.ts.scheduled(str) != null;
    }

    public void setProperty(String str, int i10, Object obj) {
        Task taskScheduled = this.ts.scheduled(str);
        if (taskScheduled != null) {
            taskScheduled.setProperty(i10, obj);
        }
    }

    public void shutdown() {
        this.shutdown = true;
        cancelAll();
    }

    public String schedule(boolean z10, ManagedTask managedTask, Object... objArr) {
        if (this.shutdown) {
            return null;
        }
        managedTask.attachTaskManager(this);
        String strMakeTaskKey = ManagedTask.makeTaskKey(managedTask, objArr);
        ManagedTask managedTask2 = (ManagedTask) this.ts.schedule(z10, strMakeTaskKey, managedTask, objArr);
        if (managedTask2 != managedTask) {
            managedTask.onSameTask(managedTask2);
        }
        return strMakeTaskKey;
    }
}
