package com.netease.htprotect.O0000Oo;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Handler;
import android.os.HandlerThread;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class O00000Oo {
    private static volatile boolean O000000o = false;
    private static volatile int O00000Oo;

    public static class O000000o implements DisplayManager.DisplayListener {
        private final DisplayManager O000000o;
        private final Set O00000Oo = new HashSet();

        public O000000o(DisplayManager displayManager) {
            this.O000000o = displayManager;
        }

        private void O000000o() {
            int unused = O00000Oo.O00000Oo = 0;
            HashSet<Integer> hashSet = new HashSet(this.O00000Oo);
            if (hashSet.size() <= 0) {
                return;
            }
            for (Integer num : hashSet) {
                if (num.intValue() != 0) {
                    try {
                        if (this.O000000o.getDisplay(num.intValue()) == null) {
                            int unused2 = O00000Oo.O00000Oo = num.intValue();
                        }
                    } catch (Exception unused3) {
                    }
                }
            }
        }

        @Override // android.hardware.display.DisplayManager.DisplayListener
        public final void onDisplayAdded(int i10) {
            synchronized (this) {
                try {
                    this.O00000Oo.add(Integer.valueOf(i10));
                    O000000o();
                } catch (Exception unused) {
                }
            }
        }

        @Override // android.hardware.display.DisplayManager.DisplayListener
        public final void onDisplayChanged(int i10) {
            synchronized (this) {
                try {
                    this.O00000Oo.add(Integer.valueOf(i10));
                    O000000o();
                } catch (Exception unused) {
                }
            }
        }

        @Override // android.hardware.display.DisplayManager.DisplayListener
        public final void onDisplayRemoved(int i10) {
            synchronized (this) {
                try {
                    this.O00000Oo.remove(Integer.valueOf(i10));
                    O000000o();
                } catch (Exception unused) {
                }
            }
        }
    }

    public static synchronized int O000000o() {
        return O00000Oo;
    }

    public static synchronized void O000000o(Context context) {
        if (context == null) {
            return;
        }
        if (O000000o) {
            return;
        }
        try {
            DisplayManager displayManager = (DisplayManager) context.getApplicationContext().getSystemService("display");
            if (displayManager == null) {
                return;
            }
            HandlerThread handlerThread = new HandlerThread("ht-display");
            handlerThread.start();
            displayManager.registerDisplayListener(new O000000o(displayManager), new Handler(handlerThread.getLooper()));
            O000000o = true;
        } catch (Exception unused) {
        }
    }
}
