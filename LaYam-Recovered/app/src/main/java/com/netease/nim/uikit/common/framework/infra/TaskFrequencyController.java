package com.netease.nim.uikit.common.framework.infra;

import java.util.Date;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public class TaskFrequencyController {
    private static final Map<String, Long> taskTime = new HashMap();

    public static abstract class ControllableTask<T> implements IControllableTask {
        public abstract T run();

        @Override // com.netease.nim.uikit.common.framework.infra.TaskFrequencyController.IControllableTask
        public String tag() {
            return getClass().getSimpleName();
        }
    }

    public interface IControllableTask {
        String tag();
    }

    public static abstract class VoidControllableTask implements IControllableTask {
        public abstract void run();

        @Override // com.netease.nim.uikit.common.framework.infra.TaskFrequencyController.IControllableTask
        public String tag() {
            return getClass().getSimpleName();
        }
    }

    private static String makeKey(IControllableTask iControllableTask) {
        return iControllableTask.getClass().getName() + "#" + iControllableTask.tag();
    }

    public static void reset() {
        taskTime.clear();
    }

    public static <T> T runTask(ControllableTask<T> controllableTask, int i10, T t10) {
        String strMakeKey = makeKey(controllableTask);
        Map<String, Long> map = taskTime;
        Long l10 = map.get(strMakeKey);
        long time = new Date().getTime() / 1000;
        if (l10 != null && time - l10.longValue() < i10) {
            return t10;
        }
        map.put(strMakeKey, Long.valueOf(time));
        return controllableTask.run();
    }

    public static boolean runTask(VoidControllableTask voidControllableTask, int i10) {
        String strMakeKey = makeKey(voidControllableTask);
        Map<String, Long> map = taskTime;
        Long l10 = map.get(strMakeKey);
        long time = new Date().getTime() / 1000;
        if (l10 != null && time - l10.longValue() < i10) {
            return false;
        }
        map.put(strMakeKey, Long.valueOf(time));
        voidControllableTask.run();
        return true;
    }
}
