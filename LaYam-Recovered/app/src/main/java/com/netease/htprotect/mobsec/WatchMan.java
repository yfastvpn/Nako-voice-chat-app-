package com.netease.htprotect.mobsec;

import android.os.Handler;
import android.os.Looper;
import com.netease.htprotect.HTProtect;
import com.netease.htprotect.O0000Oo.O00000o0;
import com.netease.htprotect.callback.GetTokenCallback;
import com.netease.htprotect.factory.O000000o;
import com.netease.htprotect.result.AntiCheatResult;
import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes3.dex */
public class WatchMan {
    private static final Handler O000000o = new Handler(Looper.getMainLooper());
    private static final String O00000Oo = "301";
    private static final String O00000o0 = "302";

    public class DynamicTask implements Callable {
        private final String O00000Oo;
        private final O000000o O00000o0;

        public DynamicTask(O000000o o000000o, String str) {
            this.O00000Oo = str;
            this.O00000o0 = o000000o;
        }

        @Override // java.util.concurrent.Callable
        public AntiCheatResult call() throws Exception {
            try {
                return WatchMan.O000000o(this.O00000o0, this.O00000Oo);
            } catch (Exception unused) {
                return new AntiCheatResult(HTProtect.ioctl(8, WatchMan.O00000Oo), 200, "success", this.O00000Oo);
            }
        }
    }

    public static final class Pool1Holder {
        static final O00000o0 O000000o = new O00000o0();

        private Pool1Holder() {
        }
    }

    public static final class Pool2Holder {
        static final O00000o0 O000000o = new O00000o0();

        private Pool2Holder() {
        }
    }

    public static class Singleton {
        static final WatchMan O000000o = new WatchMan(0);

        private Singleton() {
        }
    }

    private WatchMan() {
    }

    private static AntiCheatResult O00000Oo(O000000o o000000o, String str) {
        byte[] bArrO000000o = o000000o.O000000o(str);
        int code = AntiCheatResult.getCode(com.netease.htprotect.O0000Oo.O000000o.O000000o(bArrO000000o));
        return code == 200 ? new AntiCheatResult(new String(bArrO000000o, 4, bArrO000000o.length - 4), 200, "success", str) : new AntiCheatResult("", code, AntiCheatResult.getCodeStr(code), "");
    }

    public static WatchMan getInstance() {
        return Singleton.O000000o;
    }

    public AntiCheatResult getToken(O000000o o000000o, int i10, String str) {
        if (str == null) {
            return new AntiCheatResult("", 203, AntiCheatResult.ERROR_BUSINESSID_INVALID_STR, "");
        }
        if (Looper.myLooper() == Looper.getMainLooper()) {
            return new AntiCheatResult("", 202, AntiCheatResult.ERROR_ON_MAIN_STR, "");
        }
        if (i10 < 100 || i10 > 10000) {
            i10 = 3000;
        }
        FutureTask futureTask = new FutureTask(new DynamicTask(o000000o, str));
        new Thread(futureTask).start();
        try {
            return (AntiCheatResult) futureTask.get(i10, TimeUnit.MILLISECONDS);
        } catch (TimeoutException unused) {
            return new AntiCheatResult(HTProtect.ioctl(8, "302|".concat(String.valueOf(i10))), 200, "success", str);
        } catch (Exception unused2) {
            return new AntiCheatResult(HTProtect.ioctl(8, O00000Oo), 200, "success", str);
        }
    }

    public void getTokenAsync(O000000o o000000o, int i10, final String str, final GetTokenCallback getTokenCallback) {
        if (getTokenCallback == null) {
            throw new IllegalArgumentException();
        }
        if (str == null) {
            getTokenCallback.onResult(new AntiCheatResult("", 203, AntiCheatResult.ERROR_BUSINESSID_INVALID_STR, ""));
            return;
        }
        if (i10 < 100 || i10 > 10000) {
            i10 = 3000;
        }
        final int i11 = i10;
        final FutureTask futureTask = new FutureTask(new DynamicTask(o000000o, str));
        Pool1Holder.O000000o.O000000o(futureTask);
        Pool2Holder.O000000o.O000000o(new Runnable() { // from class: com.netease.htprotect.mobsec.WatchMan.1
            @Override // java.lang.Runnable
            public void run() {
                final AntiCheatResult antiCheatResult;
                try {
                    antiCheatResult = (AntiCheatResult) futureTask.get(i11, TimeUnit.MILLISECONDS);
                } catch (TimeoutException unused) {
                    antiCheatResult = new AntiCheatResult(HTProtect.ioctl(8, "302|" + i11), 200, "success", str);
                } catch (Exception unused2) {
                    antiCheatResult = new AntiCheatResult(HTProtect.ioctl(8, WatchMan.O00000Oo), 200, "success", str);
                }
                WatchMan.O000000o.post(new Runnable() { // from class: com.netease.htprotect.mobsec.WatchMan.1.1
                    @Override // java.lang.Runnable
                    public void run() {
                        getTokenCallback.onResult(antiCheatResult);
                    }
                });
            }
        });
    }

    public /* synthetic */ WatchMan(byte b10) {
        this();
    }

    public static /* synthetic */ AntiCheatResult O000000o(O000000o o000000o, String str) {
        byte[] bArrO000000o = o000000o.O000000o(str);
        int code = AntiCheatResult.getCode(com.netease.htprotect.O0000Oo.O000000o.O000000o(bArrO000000o));
        return code == 200 ? new AntiCheatResult(new String(bArrO000000o, 4, bArrO000000o.length - 4), 200, "success", str) : new AntiCheatResult("", code, AntiCheatResult.getCodeStr(code), "");
    }
}
