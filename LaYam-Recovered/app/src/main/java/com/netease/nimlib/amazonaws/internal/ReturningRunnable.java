package com.netease.nimlib.amazonaws.internal;

import com.netease.nimlib.amazonaws.async.Callback;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ReturningRunnable<R> {
    private final String operationDescription;

    public ReturningRunnable() {
        this.operationDescription = null;
    }

    public void async(final Callback<R> callback) {
        new Thread(new Runnable() { // from class: com.netease.nimlib.amazonaws.internal.ReturningRunnable.1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.lang.Runnable
            public void run() {
                try {
                    callback.onResult(ReturningRunnable.this.run());
                } catch (Exception e10) {
                    if (ReturningRunnable.this.operationDescription == null) {
                        callback.onError(e10);
                    } else {
                        callback.onError(new Exception(ReturningRunnable.this.operationDescription, e10));
                    }
                }
            }
        }).start();
    }

    public R await() throws Exception {
        return run();
    }

    public abstract R run() throws Exception;

    public ReturningRunnable(String str) {
        this.operationDescription = str;
    }
}
