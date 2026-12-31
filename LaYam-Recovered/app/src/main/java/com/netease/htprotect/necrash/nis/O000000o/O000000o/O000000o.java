package com.netease.htprotect.necrash.nis.O000000o.O000000o;

import android.os.Process;
import android.util.Log;
import com.netease.htprotect.necrash.nis.O000000o.O000OOo0;
import java.io.File;
import java.io.UnsupportedEncodingException;
import java.util.Map;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public abstract class O000000o implements Thread.UncaughtExceptionHandler {
    private static final String O00000o0 = "BaseJavaCrashHandler";
    private String O000000o = "https://crash.163.com/uploadCrashLogInfo.do";
    private String O00000Oo = "https://crash.163.com/client/api/uploadStartUpInfo.do";
    private Thread.UncaughtExceptionHandler O00000o;
    private O0000OOo O00000oO;

    private O00000o O000000o(String str, String str2) throws UnsupportedEncodingException {
        return new O00000o(O000000o(str), this.O000000o, new O00000o0(this, str2));
    }

    private void O00000Oo() {
        O000OOo0.O00000Oo("check and report crash info");
        File[] fileArrO00000Oo = this.O00000oO.O00000Oo();
        if (fileArrO00000Oo.length > 0) {
            ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 5, 5L, TimeUnit.SECONDS, new ArrayBlockingQueue(10), Executors.defaultThreadFactory(), new ThreadPoolExecutor.DiscardPolicy());
            for (File file : fileArrO00000Oo) {
                try {
                    threadPoolExecutor.execute(O000000o(O0000OOo.O00000o(file.getAbsolutePath()), file.getAbsolutePath()));
                } catch (UnsupportedEncodingException unused) {
                    O000OOo0.O00000Oo(O00000o0, "logInfo encode error");
                }
            }
        }
    }

    private void O00000o(String str) {
        this.O000000o = str;
    }

    private static void O00000o0() {
        throw new RuntimeException("test java exception");
    }

    private void O00000oO(String str) {
        this.O00000Oo = str;
    }

    public abstract Map O000000o();

    public abstract Map O000000o(String str);

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public void uncaughtException(Thread thread, Throwable th) throws Throwable {
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.O00000o;
        if (uncaughtExceptionHandler != null) {
            Thread.setDefaultUncaughtExceptionHandler(uncaughtExceptionHandler);
        }
        try {
            if (!O000000o(th)) {
                try {
                    O00000o0(this.O00000oO.O00000Oo(Log.getStackTraceString(th)).getAbsolutePath());
                } catch (UnsupportedEncodingException unused) {
                    O000OOo0.O00000Oo(O00000o0, "logInfo encode error");
                }
            }
        } catch (Exception e10) {
            O000OOo0.O00000Oo(O00000o0, "JavaCrashHandler handleException failed" + e10.getMessage());
        }
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler2 = this.O00000o;
        if (uncaughtExceptionHandler2 != null) {
            uncaughtExceptionHandler2.uncaughtException(thread, th);
        } else {
            Process.killProcess(Process.myPid());
            System.exit(10);
        }
    }

    private void O00000o0(String str) throws Throwable {
        String strO00000o = O0000OOo.O00000o(str);
        O000OOo0.O00000Oo(strO00000o);
        Thread thread = new Thread(O000000o(strO00000o, str));
        thread.start();
        try {
            thread.join(3000L);
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            O000OOo0.O00000o0("quick upload isInterrupted");
        }
    }

    public final void O00000Oo(String str) {
        this.O00000o = Thread.getDefaultUncaughtExceptionHandler();
        try {
            Thread.setDefaultUncaughtExceptionHandler(this);
        } catch (Exception e10) {
            O000OOo0.O00000Oo(O00000o0, "JavaCrashHandler setDefaultUncaughtExceptionHandler failed" + e10.getMessage());
        }
        O0000OOo o0000OOoO000000o = O0000OOo.O000000o();
        this.O00000oO = o0000OOoO000000o;
        o0000OOoO000000o.O000000o(str);
        O00000Oo();
    }

    private void O00000Oo(Throwable th) throws Throwable {
        try {
            O00000o0(this.O00000oO.O00000Oo(Log.getStackTraceString(th)).getAbsolutePath());
        } catch (UnsupportedEncodingException unused) {
            O000OOo0.O00000Oo(O00000o0, "logInfo encode error");
        }
    }

    public boolean O000000o(Throwable th) {
        return false;
    }
}
