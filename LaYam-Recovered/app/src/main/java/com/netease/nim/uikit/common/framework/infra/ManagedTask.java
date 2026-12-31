package com.netease.nim.uikit.common.framework.infra;

import android.text.TextUtils;
import androidx.exifinterface.media.ExifInterface;
import com.netease.nim.uikit.common.util.log.sdk.wrapper.AbsNimLog;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ManagedTask extends ObservableTask {
    private static final String ENCLOSURE = "()";
    private static final String TAG = "ManagedTask";
    private static final AtomicInteger serial = new AtomicInteger();
    private final ArrayList<ManagedTask> links = new ArrayList<>();
    private TaskManager taskManager;
    private TaskObserver taskObserver;

    private final TaskObserver getTaskObserver() {
        if (this.taskObserver == null) {
            this.taskObserver = new TaskObserver() { // from class: com.netease.nim.uikit.common.framework.infra.ManagedTask.1
                @Override // com.netease.nim.uikit.common.framework.infra.TaskObserver
                public void onTaskProgress(Task task, Object[] objArr) {
                    if (ManagedTask.this.cancelled()) {
                        return;
                    }
                    ManagedTask.this.onDepTaskProgress(task, objArr);
                }

                @Override // com.netease.nim.uikit.common.framework.infra.TaskObserver
                public void onTaskResult(Task task, Object[] objArr) {
                    if (ManagedTask.this.cancelled()) {
                        return;
                    }
                    ManagedTask.this.onDepTaskResult(task, objArr);
                }
            };
        }
        return this.taskObserver;
    }

    private final void link(ManagedTask managedTask) {
        trace("link " + dump(true));
        synchronized (this.links) {
            this.links.add(managedTask);
        }
    }

    public static final String makeTaskKey(ManagedTask managedTask, Object... objArr) {
        String taskTag = managedTask.getTaskTag();
        String taskId = managedTask.getTaskId();
        String taskExtraId = managedTask.getTaskExtraId(objArr);
        StringBuilder sb2 = new StringBuilder();
        sb2.append(ExifInterface.GPS_DIRECTION_TRUE);
        sb2.append(ENCLOSURE.charAt(0));
        sb2.append(taskTag);
        sb2.append(ENCLOSURE.charAt(1));
        sb2.append("I");
        sb2.append(ENCLOSURE.charAt(0));
        sb2.append(taskId);
        sb2.append(ENCLOSURE.charAt(1));
        if (!TextUtils.isEmpty(taskExtraId)) {
            sb2.append(ExifInterface.LONGITUDE_EAST);
            sb2.append(ENCLOSURE.charAt(0));
            sb2.append(taskExtraId);
            sb2.append(ENCLOSURE.charAt(1));
        }
        return sb2.toString();
    }

    private static final void trace(String str) {
        AbsNimLog.d(TAG, str);
    }

    public final void attachTaskManager(TaskManager taskManager) {
        this.taskManager = taskManager;
    }

    @Override // com.netease.nim.uikit.common.framework.infra.Task
    public void cancel() {
        super.cancel();
        synchronized (this.links) {
            try {
                Iterator<ManagedTask> it = this.links.iterator();
                while (it.hasNext()) {
                    it.next().cancel();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public String getTaskExtraId(Object... objArr) {
        return null;
    }

    public String getTaskId() {
        return Integer.toString(serial.getAndIncrement());
    }

    public String getTaskTag() {
        return getClass().getSimpleName();
    }

    public void onDepTaskProgress(Task task, Object[] objArr) {
    }

    public void onDepTaskResult(Task task, Object[] objArr) {
    }

    @Override // com.netease.nim.uikit.common.framework.infra.Task
    public final void onPublishProgress(Object[] objArr) {
        if (!cancelled()) {
            onTaskProgress(objArr);
        }
        notifyTaskProgress(objArr);
        synchronized (this.links) {
            try {
                Iterator<ManagedTask> it = this.links.iterator();
                while (it.hasNext()) {
                    it.next().onPublishProgress(objArr);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.netease.nim.uikit.common.framework.infra.Task
    public final void onPublishResult(Object[] objArr) {
        if (!cancelled()) {
            onTaskResult(objArr);
        }
        notifyTaskResult(objArr);
        synchronized (this.links) {
            try {
                Iterator<ManagedTask> it = this.links.iterator();
                while (it.hasNext()) {
                    it.next().onPublishResult(objArr);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void onSameTask(ManagedTask managedTask) {
        managedTask.link(this);
    }

    public void onTaskProgress(Object[] objArr) {
    }

    public void onTaskResult(Object[] objArr) {
    }

    public void reschedule() {
        this.taskManager.reschedule(this);
    }

    public String schedule(boolean z10, ManagedTask managedTask, Object... objArr) {
        managedTask.registerObserver(getTaskObserver());
        return this.taskManager.schedule(z10, managedTask, objArr);
    }
}
