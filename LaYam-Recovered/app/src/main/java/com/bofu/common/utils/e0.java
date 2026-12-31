package com.bofu.common.utils;

import java.io.PrintStream;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes2.dex */
public final class e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e0 f14833a = new e0();

    public final long a(long j10) {
        return c(j10, "GMT+3");
    }

    public final String b(long j10) {
        try {
            String strE = d0.E(Long.valueOf(c(j10, "GMT+3")));
            kotlin.jvm.internal.p.g(strE, "timestampToTime(timeLong)");
            return strE;
        } catch (Exception unused) {
            return "";
        }
    }

    public final long c(long j10, String targetTimezoneId) {
        kotlin.jvm.internal.p.h(targetTimezoneId, "targetTimezoneId");
        try {
            TimeZone timeZone = TimeZone.getTimeZone(targetTimezoneId);
            TimeZone timeZone2 = TimeZone.getDefault();
            Date date = new Date(j10);
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US);
            simpleDateFormat.setTimeZone(timeZone);
            String str = simpleDateFormat.format(date);
            simpleDateFormat.setTimeZone(timeZone2);
            String str2 = simpleDateFormat.format(new Date(j10));
            String str3 = "当前时间now：" + d0.E(Long.valueOf(System.currentTimeMillis()));
            PrintStream printStream = System.out;
            printStream.println((Object) str3);
            printStream.println((Object) ("目标时间：" + str));
            printStream.println((Object) ("转换后时间：" + str2));
            return j10;
        } catch (Exception unused) {
            return 0L;
        }
    }
}
