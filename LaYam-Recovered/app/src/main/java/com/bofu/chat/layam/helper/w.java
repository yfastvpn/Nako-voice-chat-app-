package com.bofu.chat.layam.helper;

import java.util.Timer;
import java.util.TimerTask;

/* JADX INFO: loaded from: classes.dex */
public final class w {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Timer f7988b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static TimerTask f7989c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static boolean f7991e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final w f7987a = new w();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static long f7990d = 5000;

    public final boolean a() {
        return f7991e;
    }

    public final void b() {
        try {
            TimerTask timerTask = f7989c;
            if (timerTask != null) {
                if (timerTask != null) {
                    timerTask.cancel();
                }
                Timer timer = f7988b;
                if (timer != null) {
                    timer.cancel();
                }
                f7988b = null;
                f7989c = null;
                f7991e = false;
            }
        } catch (Exception unused) {
        }
    }
}
