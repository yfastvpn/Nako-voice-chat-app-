package com.netease.nim.uikit.common.framework.infra;

/* JADX INFO: loaded from: classes3.dex */
public interface TaskScheduler {
    void cancelAll();

    int count();

    void reschedule(Task task);

    Task schedule(boolean z10, String str, Task task, Object... objArr);

    Task scheduled(String str);

    void unschedule(Task task);
}
