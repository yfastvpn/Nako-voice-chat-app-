package com.netease.nim.uikit.common.framework.infra;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public class TaskObservable extends Observable<TaskObserver> implements TaskObserver {
    @Override // com.netease.nim.uikit.common.framework.infra.TaskObserver
    public void onTaskProgress(Task task, Object[] objArr) {
        Iterator<TaskObserver> it = getObservers().iterator();
        while (it.hasNext()) {
            it.next().onTaskProgress(task, objArr);
        }
    }

    @Override // com.netease.nim.uikit.common.framework.infra.TaskObserver
    public void onTaskResult(Task task, Object[] objArr) {
        Iterator<TaskObserver> it = getObservers().iterator();
        while (it.hasNext()) {
            it.next().onTaskResult(task, objArr);
        }
    }
}
