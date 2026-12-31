package com.netease.htprotect.O0000O0o;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.view.MotionEvent;
import com.google.android.exoplayer2.ExoPlayer;
import java.util.ArrayList;
import java.util.concurrent.ArrayBlockingQueue;

/* JADX INFO: loaded from: classes3.dex */
public class O00000Oo {
    public static final int O000000o = 10001;
    public static final int O00000Oo = 10002;
    private static volatile boolean O00000o = false;
    public static final int O00000o0 = 10003;
    private static volatile O0000O0o O00000oO = null;
    private static HandlerThread O00000oo = null;
    private static volatile boolean O0000O0o = false;
    private static final Handler O0000OOo = new Handler(Looper.getMainLooper());

    public static class O000000o extends Handler {
        private long O000000o;
        private long O00000Oo;
        private final ArrayBlockingQueue O00000o0;

        public O000000o(Looper looper) {
            super(looper);
            this.O000000o = 0L;
            this.O00000Oo = 0L;
            this.O00000o0 = new ArrayBlockingQueue(5);
        }

        private void O000000o(String str) {
            if (this.O00000o0.remainingCapacity() > 0) {
                this.O00000o0.offer(str);
                return;
            }
            if (this.O00000o0.size() > 0) {
                boolean z10 = false;
                try {
                    try {
                        ArrayList arrayList = new ArrayList();
                        if (this.O00000o0.drainTo(arrayList) > 0) {
                            z10 = true;
                            try {
                                if (arrayList.size() > 0) {
                                    com.netease.htprotect.poly.a.acd(a.a(",", arrayList));
                                }
                            } catch (Exception unused) {
                            }
                        }
                    } catch (Exception unused2) {
                        this.O00000o0.clear();
                    }
                } catch (Throwable th) {
                    if (!z10) {
                        this.O00000o0.clear();
                    }
                    throw th;
                }
            }
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            if (message == null) {
                return;
            }
            O0000Oo0 o0000Oo0O000000o = O0000Oo0.O000000o();
            int i10 = message.what;
            if (i10 == 10001) {
                if (O0000Oo0.O00000o()) {
                    if (o0000Oo0O000000o.O00000o0() || o0000Oo0O000000o.O00000Oo()) {
                        try {
                            Object obj = message.obj;
                            if (obj instanceof MotionEvent) {
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                if (jCurrentTimeMillis - this.O000000o > 200) {
                                    this.O000000o = jCurrentTimeMillis;
                                    MotionEvent motionEvent = (MotionEvent) obj;
                                    o0000Oo0O000000o.O000000o(motionEvent.getX() + "," + motionEvent.getY() + "," + jCurrentTimeMillis);
                                    return;
                                }
                                return;
                            }
                            return;
                        } catch (Exception unused) {
                            return;
                        }
                    }
                    return;
                }
                return;
            }
            if (i10 != 10002) {
                if (i10 == 10003) {
                    try {
                        Object obj2 = message.obj;
                        if (obj2 instanceof String) {
                            String str = (String) obj2;
                            if (TextUtils.isEmpty(str)) {
                                return;
                            }
                            com.netease.htprotect.poly.a.wli(str);
                            return;
                        }
                        return;
                    } catch (Exception unused2) {
                        return;
                    }
                }
                return;
            }
            try {
                Object obj3 = message.obj;
                if (obj3 instanceof String) {
                    String str2 = (String) obj3;
                    if (TextUtils.isEmpty(str2)) {
                        return;
                    }
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    if (jCurrentTimeMillis2 - this.O00000Oo > ExoPlayer.DEFAULT_DETACH_SURFACE_TIMEOUT_MS) {
                        this.O00000Oo = jCurrentTimeMillis2;
                        if (this.O00000o0.remainingCapacity() > 0) {
                            this.O00000o0.offer(str2);
                            return;
                        }
                        if (this.O00000o0.size() > 0) {
                            boolean z10 = false;
                            try {
                                try {
                                    ArrayList arrayList = new ArrayList();
                                    if (this.O00000o0.drainTo(arrayList) > 0) {
                                        z10 = true;
                                        if (arrayList.size() > 0) {
                                            com.netease.htprotect.poly.a.acd(a.a(",", arrayList));
                                        }
                                    }
                                } catch (Exception unused3) {
                                    this.O00000o0.clear();
                                }
                            } catch (Throwable th) {
                                if (!z10) {
                                    this.O00000o0.clear();
                                }
                                throw th;
                            }
                        }
                    }
                }
            } catch (Exception unused4) {
            }
        }
    }

    private static void O00000Oo(Handler handler) {
        O0000OOo.postDelayed(new O00000o(handler), 60000L);
    }

    private static boolean O00000Oo(Context context) {
        if (context != null && O00000o) {
            Application application = (Application) context.getApplicationContext();
            if (O00000oO != null) {
                synchronized (O00000Oo.class) {
                    try {
                        if (O00000oO != null) {
                            application.unregisterActivityLifecycleCallbacks(O00000oO);
                            HandlerThread handlerThread = O00000oo;
                            if (handlerThread != null) {
                                handlerThread.quitSafely();
                                O00000oo = null;
                            }
                            return true;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return false;
        }
        return false;
    }

    public static synchronized boolean O000000o(Context context) {
        O000000o o000000o;
        if (context == null) {
            return false;
        }
        try {
            if (O00000o) {
                return true;
            }
            O00000o = true;
            Application application = (Application) context.getApplicationContext();
            O0000Oo0.O000000o().O000000o(context);
            synchronized (O000000o.class) {
                HandlerThread handlerThread = new HandlerThread("YDHandler");
                O00000oo = handlerThread;
                handlerThread.start();
                o000000o = new O000000o(O00000oo.getLooper());
            }
            O00000o0 o00000o0 = new O00000o0(o000000o, application);
            if (Looper.myLooper() == Looper.getMainLooper()) {
                o00000o0.run();
            } else {
                O0000OOo.post(o00000o0);
            }
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }
}
