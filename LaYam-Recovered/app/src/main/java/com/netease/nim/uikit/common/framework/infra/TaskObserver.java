package com.netease.nim.uikit.common.framework.infra;

/* JADX INFO: loaded from: classes3.dex */
public interface TaskObserver {
    void onTaskProgress(Task task, Object[] objArr);

    void onTaskResult(Task task, Object[] objArr);
}
