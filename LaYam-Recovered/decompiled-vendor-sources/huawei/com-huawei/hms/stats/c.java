package com.huawei.hms.stats;

import com.huawei.hms.support.log.HMSLog;

/* JADX INFO: loaded from: classes3.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final Object f20533a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static boolean f20534b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static boolean f20535c = false;

    public static boolean a() {
        synchronized (f20533a) {
            if (!f20534b) {
                try {
                    Class.forName("com.huawei.hianalytics.process.HiAnalyticsInstance");
                } catch (ClassNotFoundException unused) {
                    HMSLog.i("HianalyticsExist", "In isHianalyticsExist, Failed to find class HiAnalyticsConfig.");
                }
                f20534b = true;
                HMSLog.i("HianalyticsExist", "hianalytics exist: " + f20535c);
            }
        }
        return f20535c;
    }
}
