package com.netease.nim.uikit.common.framework.infra;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class TaskManagerRegistry {
    private static final List<WeakReference<TaskManager>> managers = new ArrayList();

    private static void cancelAll(boolean z10) {
        List<WeakReference<TaskManager>> list;
        synchronized (managers) {
            int i10 = 0;
            while (true) {
                try {
                    list = managers;
                    if (i10 >= list.size()) {
                        break;
                    }
                    TaskManager taskManager = list.get(i10).get();
                    if (taskManager != null) {
                        taskManager.shutdown();
                    } else {
                        list.remove(i10);
                        i10--;
                    }
                    i10++;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (z10) {
                list.clear();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean idle() {
        synchronized (managers) {
            int i10 = 0;
            while (true) {
                try {
                    List<WeakReference<TaskManager>> list = managers;
                    if (i10 >= list.size()) {
                        return true;
                    }
                    TaskManager taskManager = list.get(i10).get();
                    if (taskManager == null) {
                        list.remove(i10);
                        i10--;
                    } else if (taskManager.count() > 0) {
                        return false;
                    }
                    i10++;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public static void register(TaskManager taskManager) {
        List<WeakReference<TaskManager>> list = managers;
        synchronized (list) {
            list.add(new WeakReference<>(taskManager));
        }
    }

    public static void waitAll(final Context context, final Runnable runnable, final int i10, final int i11) {
        cancelAll(true);
        Handlers.sharedHandler(context).postDelayed(new Runnable() { // from class: com.netease.nim.uikit.common.framework.infra.TaskManagerRegistry.1
            int count;

            @Override // java.lang.Runnable
            public void run() {
                if (!TaskManagerRegistry.idle()) {
                    int i12 = this.count;
                    this.count = i12 + 1;
                    if (i12 < i10) {
                        Handlers.sharedHandler(context).postDelayed(this, i11);
                        return;
                    }
                }
                runnable.run();
            }
        }, i11);
    }
}
