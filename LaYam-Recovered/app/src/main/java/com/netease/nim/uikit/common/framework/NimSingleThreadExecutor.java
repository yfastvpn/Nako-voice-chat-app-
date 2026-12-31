package com.netease.nim.uikit.common.framework;

import android.os.Handler;
import com.netease.nim.uikit.api.NimUIKit;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes3.dex */
public class NimSingleThreadExecutor {
    private static NimSingleThreadExecutor instance;
    private final Handler uiHandler = new Handler(NimUIKit.getContext().getMainLooper());
    private final Executor executor = Executors.newSingleThreadExecutor();

    public class NimRunnable<T> implements Runnable {
        private final NimTask<T> task;

        public NimRunnable(NimTask<T> nimTask) {
            this.task = nimTask;
        }

        @Override // java.lang.Runnable
        public void run() {
            final T tRunInBackground = this.task.runInBackground();
            if (NimSingleThreadExecutor.this.uiHandler != null) {
                NimSingleThreadExecutor.this.uiHandler.post(new Runnable() { // from class: com.netease.nim.uikit.common.framework.NimSingleThreadExecutor.NimRunnable.1
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // java.lang.Runnable
                    public void run() {
                        NimRunnable.this.task.onCompleted(tRunInBackground);
                    }
                });
            }
        }
    }

    public interface NimTask<T> {
        void onCompleted(T t10);

        T runInBackground();
    }

    private NimSingleThreadExecutor() {
    }

    public static synchronized NimSingleThreadExecutor getInstance() {
        try {
            if (instance == null) {
                instance = new NimSingleThreadExecutor();
            }
        } catch (Throwable th) {
            throw th;
        }
        return instance;
    }

    public <T> void execute(NimTask<T> nimTask) {
        Executor executor = this.executor;
        if (executor != null) {
            executor.execute(new NimRunnable(nimTask));
        }
    }

    public void execute(Runnable runnable) {
        Executor executor = this.executor;
        if (executor != null) {
            executor.execute(runnable);
        }
    }
}
