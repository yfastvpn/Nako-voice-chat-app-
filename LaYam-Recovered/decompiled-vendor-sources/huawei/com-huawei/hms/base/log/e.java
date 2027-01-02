package com.huawei.hms.base.log;

import android.os.Process;
import android.util.Log;
import androidx.exifinterface.media.ExifInterface;
import java.text.SimpleDateFormat;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public class e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f20003b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f20004c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f20005d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f20008g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private int f20009h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private int f20010i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private int f20011j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final StringBuilder f20002a = new StringBuilder();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f20006e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private long f20007f = 0;

    public e(int i10, String str, int i11, String str2) {
        this.f20004c = "HMS";
        this.f20011j = i10;
        this.f20003b = str;
        this.f20005d = i11;
        if (str2 != null) {
            this.f20004c = str2;
        }
        b();
    }

    public static String a(int i10) {
        if (i10 == 3) {
            return "D";
        }
        if (i10 == 4) {
            return "I";
        }
        if (i10 != 5) {
            return i10 != 6 ? String.valueOf(i10) : ExifInterface.LONGITUDE_EAST;
        }
        return ExifInterface.LONGITUDE_WEST;
    }

    private e b() {
        this.f20006e = System.currentTimeMillis();
        Thread threadCurrentThread = Thread.currentThread();
        this.f20007f = threadCurrentThread.getId();
        this.f20009h = Process.myPid();
        StackTraceElement[] stackTrace = threadCurrentThread.getStackTrace();
        int length = stackTrace.length;
        int i10 = this.f20011j;
        if (length > i10) {
            StackTraceElement stackTraceElement = stackTrace[i10];
            this.f20008g = stackTraceElement.getFileName();
            this.f20010i = stackTraceElement.getLineNumber();
        }
        return this;
    }

    public String c() {
        StringBuilder sb2 = new StringBuilder();
        b(sb2);
        return sb2.toString();
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder();
        b(sb2);
        a(sb2);
        return sb2.toString();
    }

    public <T> e a(T t10) {
        this.f20002a.append(t10);
        return this;
    }

    public e a(Throwable th) {
        a('\n').a(Log.getStackTraceString(th));
        return this;
    }

    public String a() {
        StringBuilder sb2 = new StringBuilder();
        a(sb2);
        return sb2.toString();
    }

    private StringBuilder b(StringBuilder sb2) {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.getDefault());
        sb2.append('[');
        sb2.append(simpleDateFormat.format(Long.valueOf(this.f20006e)));
        String strA = a(this.f20005d);
        sb2.append(' ');
        sb2.append(strA);
        sb2.append('/');
        sb2.append(this.f20004c);
        sb2.append('/');
        sb2.append(this.f20003b);
        sb2.append(' ');
        sb2.append(this.f20009h);
        sb2.append(':');
        sb2.append(this.f20007f);
        sb2.append(' ');
        sb2.append(this.f20008g);
        sb2.append(':');
        sb2.append(this.f20010i);
        sb2.append(']');
        return sb2;
    }

    private StringBuilder a(StringBuilder sb2) {
        sb2.append(' ');
        sb2.append(this.f20002a.toString());
        return sb2;
    }
}
