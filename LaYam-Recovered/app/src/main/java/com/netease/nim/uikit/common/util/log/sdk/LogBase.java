package com.netease.nim.uikit.common.util.log.sdk;

import android.text.TextUtils;
import android.util.Log;
import com.netease.nim.uikit.common.util.log.sdk.util.FileUtils;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes3.dex */
public abstract class LogBase {
    private static final int DEFAULT_BASE_LENGTH = 4194304;
    private static final int DEFAULT_MAX_LENGTH = 8388608;
    static final int K = 1024;
    static final int M = 1048576;
    private static final boolean RUN_ON_SINGLE_THREAD = true;
    int baseLength;
    private LogInterceptor interceptor;
    String logPath;
    int maxLength;
    private int level = 3;
    private final Executor logger = Executors.newSingleThreadExecutor();

    public interface LogInterceptor {
        boolean checkValidBeforeWrite();
    }

    private void o(final int i10, final String str, final String str2, final Throwable th) {
        if (TextUtils.isEmpty(this.logPath) || TextUtils.isEmpty(str2)) {
            return;
        }
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final long id2 = Thread.currentThread().getId();
        run(new Runnable() { // from class: com.netease.nim.uikit.common.util.log.sdk.LogBase.4
            @Override // java.lang.Runnable
            public void run() {
                String time = LogFormat.formatTime(jCurrentTimeMillis);
                Log.println(i10, str, id2 + "/" + str2 + '\n' + Log.getStackTraceString(th));
                if (LogBase.this.level <= i10) {
                    if (LogBase.this.interceptor == null || LogBase.this.interceptor.checkValidBeforeWrite()) {
                        LogBase.this.writeLog(LogFormat.formatLog(str, time, str2, th));
                    }
                }
            }
        });
    }

    private void run(Runnable runnable) {
        this.logger.execute(runnable);
    }

    public abstract void close();

    public void d(String str, String str2) {
        d(str, str2, null);
    }

    public void destroy() {
        if (TextUtils.isEmpty(this.logPath)) {
            return;
        }
        run(new Runnable() { // from class: com.netease.nim.uikit.common.util.log.sdk.LogBase.2
            @Override // java.lang.Runnable
            public void run() {
                LogBase.this.close();
            }
        });
    }

    public void e(String str, String str2) {
        e(str, str2, null);
    }

    public abstract void forceFlush();

    public void i(String str, String str2) {
        i(str, str2, null);
    }

    public void init(String str, String str2, int i10, int i11, int i12, final boolean z10, LogInterceptor logInterceptor) {
        this.logPath = FileUtils.getFilePath(str, str2);
        this.level = i10;
        this.interceptor = logInterceptor;
        this.maxLength = i11;
        this.baseLength = i12;
        if (i11 <= 0) {
            this.maxLength = 8388608;
        }
        if (i12 <= 0) {
            this.baseLength = 4194304;
        }
        run(new Runnable() { // from class: com.netease.nim.uikit.common.util.log.sdk.LogBase.1
            @Override // java.lang.Runnable
            public void run() {
                LogBase.this.open(z10);
            }
        });
    }

    public abstract void open(boolean z10);

    public void setLevel(int i10) {
        this.level = i10;
    }

    public void tryFlush() {
        if (TextUtils.isEmpty(this.logPath)) {
            return;
        }
        run(new Runnable() { // from class: com.netease.nim.uikit.common.util.log.sdk.LogBase.3
            @Override // java.lang.Runnable
            public void run() {
                LogBase.this.forceFlush();
            }
        });
    }

    public void v(String str, String str2) {
        v(str, str2, null);
    }

    public void w(String str, String str2) {
        w(str, str2, null);
    }

    public abstract void writeLog(String str);

    public void d(String str, String str2, Throwable th) {
        o(3, str, str2, th);
    }

    public void e(String str, String str2, Throwable th) {
        o(6, str, str2, th);
    }

    public void i(String str, String str2, Throwable th) {
        o(4, str, str2, th);
    }

    public void v(String str, String str2, Throwable th) {
        o(2, str, str2, th);
    }

    public void w(String str, String str2, Throwable th) {
        o(5, str, str2, th);
    }

    private void o(int i10, String str, String str2) {
        o(i10, str, str2, null);
    }
}
