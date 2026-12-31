package com.netease.nim.uikit.common.framework.infra;

import java.util.Collection;

/* JADX INFO: loaded from: classes3.dex */
public interface TaskRegistry {
    int count();

    Task query(String str);

    Collection<Task> queryAll();

    Task register(Task task);

    boolean registered(Task task);

    Task unregister(Task task);
}
