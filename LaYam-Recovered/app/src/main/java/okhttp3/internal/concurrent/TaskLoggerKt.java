package okhttp3.internal.concurrent;

import fe.a;
import java.util.Arrays;
import java.util.logging.Level;
import java.util.logging.Logger;
import kotlin.jvm.internal.h0;
import kotlin.jvm.internal.n;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public final class TaskLoggerKt {
    public static final String formatDuration(long j10) {
        String str;
        if (j10 <= -999500000) {
            str = ((j10 - ((long) 500000000)) / ((long) 1000000000)) + " s ";
        } else if (j10 <= -999500) {
            str = ((j10 - ((long) 500000)) / ((long) 1000000)) + " ms";
        } else if (j10 <= 0) {
            str = ((j10 - ((long) 500)) / ((long) 1000)) + " µs";
        } else if (j10 < 999500) {
            str = ((j10 + ((long) 500)) / ((long) 1000)) + " µs";
        } else if (j10 < 999500000) {
            str = ((j10 + ((long) 500000)) / ((long) 1000000)) + " ms";
        } else {
            str = ((j10 + ((long) 500000000)) / ((long) 1000000000)) + " s ";
        }
        h0 h0Var = h0.f28821a;
        String str2 = String.format("%6s", Arrays.copyOf(new Object[]{str}, 1));
        p.g(str2, "format(format, *args)");
        return str2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void log(Logger logger, Task task, TaskQueue taskQueue, String str) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(taskQueue.getName$okhttp());
        sb2.append(' ');
        h0 h0Var = h0.f28821a;
        String str2 = String.format("%-22s", Arrays.copyOf(new Object[]{str}, 1));
        p.g(str2, "format(format, *args)");
        sb2.append(str2);
        sb2.append(": ");
        sb2.append(task.getName());
        logger.fine(sb2.toString());
    }

    public static final <T> T logElapsed(Logger logger, Task task, TaskQueue queue, a block) {
        long jNanoTime;
        p.h(logger, "<this>");
        p.h(task, "task");
        p.h(queue, "queue");
        p.h(block, "block");
        boolean zIsLoggable = logger.isLoggable(Level.FINE);
        if (zIsLoggable) {
            jNanoTime = queue.getTaskRunner$okhttp().getBackend().nanoTime();
            log(logger, task, queue, "starting");
        } else {
            jNanoTime = -1;
        }
        try {
            T t10 = (T) block.invoke();
            n.b(1);
            if (zIsLoggable) {
                String strP = p.p("finished run in ", formatDuration(queue.getTaskRunner$okhttp().getBackend().nanoTime() - jNanoTime));
            }
            return t10;
        } finally {
            n.b(1);
            if (zIsLoggable) {
                log(logger, task, queue, p.p("failed a run in ", formatDuration(queue.getTaskRunner$okhttp().getBackend().nanoTime() - jNanoTime)));
            }
            n.a(1);
        }
    }

    public static final void taskLog(Logger logger, Task task, TaskQueue queue, a messageBlock) {
        p.h(logger, "<this>");
        p.h(task, "task");
        p.h(queue, "queue");
        p.h(messageBlock, "messageBlock");
        if (logger.isLoggable(Level.FINE)) {
            log(logger, task, queue, (String) messageBlock.invoke());
        }
    }
}
