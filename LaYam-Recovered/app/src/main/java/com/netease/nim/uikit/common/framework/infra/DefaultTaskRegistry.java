package com.netease.nim.uikit.common.framework.infra;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public class DefaultTaskRegistry implements TaskRegistry {
    public HashMap<String, Task> tasks = new HashMap<>();

    @Override // com.netease.nim.uikit.common.framework.infra.TaskRegistry
    public int count() {
        int size;
        synchronized (this.tasks) {
            size = this.tasks.size();
        }
        return size;
    }

    @Override // com.netease.nim.uikit.common.framework.infra.TaskRegistry
    public Task query(String str) {
        Task task;
        synchronized (this.tasks) {
            task = this.tasks.get(str);
        }
        return task;
    }

    @Override // com.netease.nim.uikit.common.framework.infra.TaskRegistry
    public Collection<Task> queryAll() {
        ArrayList arrayList;
        synchronized (this.tasks) {
            arrayList = new ArrayList(this.tasks.values());
        }
        return arrayList;
    }

    @Override // com.netease.nim.uikit.common.framework.infra.TaskRegistry
    public Task register(Task task) {
        String strKey = task.key();
        synchronized (this.tasks) {
            try {
                Task task2 = this.tasks.get(strKey);
                if (task2 == null) {
                    this.tasks.put(strKey, task);
                } else {
                    task = task2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return task;
    }

    @Override // com.netease.nim.uikit.common.framework.infra.TaskRegistry
    public boolean registered(Task task) {
        boolean zContainsKey;
        String strKey = task.key();
        synchronized (this.tasks) {
            zContainsKey = this.tasks.containsKey(strKey);
        }
        return zContainsKey;
    }

    @Override // com.netease.nim.uikit.common.framework.infra.TaskRegistry
    public Task unregister(Task task) {
        Task taskRemove;
        String strKey = task.key();
        synchronized (this.tasks) {
            taskRemove = this.tasks.remove(strKey);
        }
        return taskRemove;
    }
}
