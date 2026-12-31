package com.netease.htprotect.necrash.nis.crashreport;

import com.netease.htprotect.necrash.nis.O000000o.O000OOo0;
import java.io.File;
import java.io.UnsupportedEncodingException;
import java.util.Map;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public abstract class O000000o {
    private static final String O00000o0 = "BaseNdkHandler";
    private com.netease.htprotect.necrash.nis.O000000o.O000000o.O0000OOo O00000o;
    private String O000000o = "https://crash.163.com/uploadCrashLogInfo.do";
    private String O00000Oo = "https://crash.163.com/client/api/uploadStartUpInfo.do";
    private final O0000OOo O00000oO = new O00000o0(this);

    private com.netease.htprotect.necrash.nis.O000000o.O000000o.O00000o O00000Oo(String str, String str2) throws UnsupportedEncodingException {
        return new com.netease.htprotect.necrash.nis.O000000o.O000000o.O00000o(O000000o(str), this.O000000o, new O00000o(this, str2));
    }

    private void O00000o(String str) {
        this.O000000o = str;
    }

    private static void O00000o0() {
        NativeHandler.O000000o().O00000Oo();
    }

    private void O00000oO(String str) {
        this.O00000Oo = str;
    }

    public abstract Map O000000o();

    public abstract Map O000000o(String str);

    private void O00000Oo() throws Throwable {
        O000OOo0.O00000Oo("check and report crash info");
        File[] fileArrO00000o0 = this.O00000o.O00000o0();
        if (fileArrO00000o0.length > 0) {
            ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 5, 5L, TimeUnit.SECONDS, new ArrayBlockingQueue(10), Executors.defaultThreadFactory(), new ThreadPoolExecutor.DiscardPolicy());
            for (File file : fileArrO00000o0) {
                try {
                    String strO00000o = com.netease.htprotect.necrash.nis.O000000o.O000000o.O0000OOo.O00000o(file.getAbsolutePath());
                    if (O00000Oo(strO00000o)) {
                        com.netease.htprotect.necrash.nis.O000000o.O000000o.O0000OOo.O00000o0(file.getAbsolutePath());
                    } else {
                        O000OOo0.O00000Oo(strO00000o);
                        threadPoolExecutor.execute(O00000Oo(strO00000o, file.getAbsolutePath()));
                    }
                } catch (UnsupportedEncodingException unused) {
                    O000OOo0.O00000Oo(O00000o0, "logInfo encode error");
                }
            }
        }
    }

    public final void O000000o(String str, String str2) throws Throwable {
        com.netease.htprotect.necrash.nis.O000000o.O000000o.O0000OOo o0000OOoO000000o = com.netease.htprotect.necrash.nis.O000000o.O000000o.O0000OOo.O000000o();
        this.O00000o = o0000OOoO000000o;
        o0000OOoO000000o.O000000o(str);
        NativeHandler.O000000o().O000000o(str, str2, this.O00000oO);
        O000OOo0.O00000Oo("check and report crash info");
        File[] fileArrO00000o0 = this.O00000o.O00000o0();
        if (fileArrO00000o0.length > 0) {
            ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 5, 5L, TimeUnit.SECONDS, new ArrayBlockingQueue(10), Executors.defaultThreadFactory(), new ThreadPoolExecutor.DiscardPolicy());
            for (File file : fileArrO00000o0) {
                try {
                    String strO00000o = com.netease.htprotect.necrash.nis.O000000o.O000000o.O0000OOo.O00000o(file.getAbsolutePath());
                    if (O00000Oo(strO00000o)) {
                        com.netease.htprotect.necrash.nis.O000000o.O000000o.O0000OOo.O00000o0(file.getAbsolutePath());
                    } else {
                        O000OOo0.O00000Oo(strO00000o);
                        threadPoolExecutor.execute(O00000Oo(strO00000o, file.getAbsolutePath()));
                    }
                } catch (UnsupportedEncodingException unused) {
                    O000OOo0.O00000Oo(O00000o0, "logInfo encode error");
                }
            }
        }
    }

    public final void O00000o0(String str) throws Throwable {
        String strO00000o = com.netease.htprotect.necrash.nis.O000000o.O000000o.O0000OOo.O00000o(str);
        if (O00000Oo(strO00000o)) {
            com.netease.htprotect.necrash.nis.O000000o.O000000o.O0000OOo.O00000o0(str);
            return;
        }
        O000OOo0.O00000Oo(strO00000o);
        Thread thread = new Thread(O00000Oo(strO00000o, str));
        thread.start();
        try {
            thread.join(3000L);
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            O000OOo0.O00000o0("quick upload isInterrupted");
        }
    }

    public boolean O00000Oo(String str) {
        return false;
    }
}
