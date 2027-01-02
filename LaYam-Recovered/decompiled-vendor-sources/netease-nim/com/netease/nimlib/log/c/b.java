package com.netease.nimlib.log.c;

import android.util.Log;
import java.net.UnknownHostException;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import org.json.HTTP;

/* JADX INFO: loaded from: classes.dex */
class b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static long f23044c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static String f23045d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final DateFormat f23042a = a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final Date f23043b = new Date();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final DateFormat f23046e = new SimpleDateFormat("yyyyMMdd", Locale.getDefault());

    public static DateFormat a() {
        try {
            try {
                try {
                    return new SimpleDateFormat("MM-dd HH:mm:ss.SSS zzz", Locale.ENGLISH);
                } catch (Throwable unused) {
                    return new SimpleDateFormat("MM-dd HH:mm:ss.SSS zzz", Locale.UK);
                }
            } catch (Throwable unused2) {
                return new SimpleDateFormat("MM-dd HH:mm:ss.SSS zzz", Locale.getDefault());
            }
        } catch (Throwable unused3) {
            return new SimpleDateFormat("MM-dd HH:mm:ss.SSS zzz", Locale.US);
        }
    }

    public static String a(long j10) {
        if (j10 == f23044c) {
            return f23045d;
        }
        Date date = f23043b;
        date.setTime(j10);
        f23044c = j10;
        String str = f23042a.format(date);
        f23045d = str;
        return str;
    }

    public static String a(String str, String str2, String str3, Throwable th) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(str2);
        sb2.append(": ");
        sb2.append(str);
        sb2.append(": ");
        sb2.append(str3);
        sb2.append(HTTP.CRLF);
        if (th != null) {
            sb2.append(a(th));
            sb2.append(HTTP.CRLF);
        }
        return sb2.toString();
    }

    public static String a(Throwable th) {
        if (th instanceof UnknownHostException) {
            return th.toString();
        }
        return Log.getStackTraceString(th);
    }
}
