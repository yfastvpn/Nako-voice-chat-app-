package com.netease.nim.uikit.common.util.log.sdk;

import android.text.TextUtils;
import android.util.Log;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import org.json.HTTP;

/* JADX INFO: loaded from: classes3.dex */
class LogFormat {
    private static final String SUFFIX = ".log";
    private static long lastTime;
    private static String lastTimeStr;
    private static final String MESSAGE_FORMAT = "MM-dd HH:mm:ss.SSS";
    private static final DateFormat messageFormat = new SimpleDateFormat(MESSAGE_FORMAT, Locale.getDefault());
    private static final Date date = new Date();
    private static final String FILE_FORMAT = "yyyyMMdd";
    private static final DateFormat fileNameFormat = new SimpleDateFormat(FILE_FORMAT, Locale.getDefault());

    public static String formatLog(String str, String str2, String str3, Throwable th) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(str2);
        sb2.append(": ");
        sb2.append(str);
        sb2.append(": ");
        sb2.append(str3);
        sb2.append(HTTP.CRLF);
        if (th != null) {
            sb2.append(Log.getStackTraceString(th));
            sb2.append(HTTP.CRLF);
        }
        return sb2.toString();
    }

    public static String formatTime(long j10) {
        if (j10 == lastTime) {
            return lastTimeStr;
        }
        Date date2 = date;
        date2.setTime(j10);
        lastTime = j10;
        String str = messageFormat.format(date2);
        lastTimeStr = str;
        return str;
    }

    public static String getLogFileName(String str) {
        StringBuilder sb2 = new StringBuilder();
        if (!TextUtils.isEmpty(str)) {
            sb2.append(str);
            sb2.append("_");
        }
        Date date2 = date;
        date2.setTime(System.currentTimeMillis());
        sb2.append(fileNameFormat.format(date2));
        sb2.append(SUFFIX);
        return sb2.toString();
    }
}
