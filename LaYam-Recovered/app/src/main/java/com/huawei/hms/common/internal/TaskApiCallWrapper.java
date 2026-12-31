package com.huawei.hms.common.internal;

import rb.j;

/* JADX INFO: loaded from: classes3.dex */
public class TaskApiCallWrapper<TResult> extends BaseContentWrapper {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final TaskApiCall<? extends AnyClient, TResult> f20123a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final j f20124b;

    public TaskApiCallWrapper(TaskApiCall<? extends AnyClient, TResult> taskApiCall, j jVar) {
        super(1);
        this.f20123a = taskApiCall;
        this.f20124b = jVar;
    }

    public TaskApiCall<? extends AnyClient, TResult> getTaskApiCall() {
        return this.f20123a;
    }

    public j getTaskCompletionSource() {
        return this.f20124b;
    }
}
