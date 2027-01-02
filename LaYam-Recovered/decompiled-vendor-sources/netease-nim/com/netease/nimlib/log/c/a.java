package com.netease.nimlib.log.c;

import android.text.TextUtils;
import android.util.Log;
import androidx.exifinterface.media.ExifInterface;
import com.google.android.exoplayer2.C;
import com.netease.nimlib.app.AppForegroundWatcherCompat;
import com.netease.nimlib.log.LogWs;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static a f23027g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    int f23028a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    int f23029b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    String f23030c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private InterfaceC0155a f23032e;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f23031d = 3;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final Executor f23033f = Executors.newSingleThreadExecutor();

    /* JADX INFO: renamed from: com.netease.nimlib.log.c.a$a, reason: collision with other inner class name */
    public interface InterfaceC0155a {
        boolean a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String e() {
        com.netease.nimlib.network.b.b bVarC = com.netease.nimlib.network.d.a().c();
        Integer numA = bVarC == null ? null : bVarC.a();
        int iIntValue = numA == null ? 0 : numA.intValue();
        if (iIntValue == 1) {
            return ExifInterface.GPS_MEASUREMENT_2D;
        }
        if (iIntValue == 2) {
            return ExifInterface.GPS_MEASUREMENT_3D;
        }
        if (iIntValue == 3) {
            return "4";
        }
        if (iIntValue != 4) {
            return iIntValue != 10 ? "U" : ExifInterface.LONGITUDE_WEST;
        }
        return "5";
    }

    public abstract void a(String str);

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public abstract void b(boolean z10);

    public abstract void c();

    /* JADX INFO: Access modifiers changed from: private */
    public String d() {
        Boolean boolA = AppForegroundWatcherCompat.a();
        if (boolA == null) {
            return "U";
        }
        return boolA.booleanValue() ? "F" : "B";
    }

    public void c(String str, String str2) {
        c(str, str2, null);
    }

    public static a a() {
        if (f23027g == null) {
            f23027g = new a() { // from class: com.netease.nimlib.log.c.a.1
                @Override // com.netease.nimlib.log.c.a
                public void a(String str) {
                }

                @Override // com.netease.nimlib.log.c.a
                public void c() {
                }

                @Override // com.netease.nimlib.log.c.a
                /* JADX INFO: renamed from: a */
                public void b(boolean z10) {
                }
            };
        }
        return f23027g;
    }

    public void b() {
        if (TextUtils.isEmpty(this.f23030c)) {
            return;
        }
        a(new Runnable() { // from class: com.netease.nimlib.log.c.a.2
            @Override // java.lang.Runnable
            public void run() {
                a.this.c();
            }
        });
    }

    public void c(String str, String str2, Throwable th) {
        a(6, str, str2, th);
    }

    public void a(String str, String str2, int i10, int i11, int i12, final boolean z10, InterfaceC0155a interfaceC0155a) {
        this.f23030c = com.netease.nimlib.log.c.a.a.b(str, str2);
        this.f23031d = i10;
        this.f23032e = interfaceC0155a;
        this.f23028a = i11;
        this.f23029b = i12;
        if (i11 <= 0) {
            this.f23028a = C.BUFFER_FLAG_FIRST_SAMPLE;
        }
        if (i12 <= 0) {
            this.f23029b = 67108864;
        }
        a(new Runnable() { // from class: com.netease.nimlib.log.c.e
            @Override // java.lang.Runnable
            public final void run() {
                this.f23050a.b(z10);
            }
        });
    }

    public void b(String str, String str2) {
        b(str, str2, null);
    }

    public void b(String str, String str2, Throwable th) {
        a(2, str, str2, th);
    }

    public void d(String str, String str2) {
        d(str, str2, null);
    }

    public void d(String str, String str2, Throwable th) {
        a(3, str, str2, th);
    }

    public void e(String str, String str2) {
        e(str, str2, null);
    }

    public void e(String str, String str2, Throwable th) {
        a(5, str, str2, th);
    }

    public void a(final int i10, final String str, final String str2, final Throwable th) {
        if (!com.netease.nimlib.c.S() || TextUtils.isEmpty(this.f23030c) || TextUtils.isEmpty(str2)) {
            return;
        }
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final long id2 = Thread.currentThread().getId();
        try {
            a(new Runnable() { // from class: com.netease.nimlib.log.c.a.3
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        String strA = b.a(jCurrentTimeMillis);
                        if (com.netease.nimlib.log.b.a.a()) {
                            Log.println(i10, str, id2 + "/" + str2 + '\n' + b.a(th));
                        }
                        if (a.this.f23031d <= i10) {
                            if (a.this.f23032e == null || a.this.f23032e.a()) {
                                String strA2 = b.a(str, strA, String.format("[%s][%s|%s]/%s", Long.valueOf(id2), a.this.d(), a.this.e(), str2), th);
                                LogWs.sendLog(strA2);
                                if (strA2.length() > 8192) {
                                    strA2 = strA2.substring(0, 8192) + " ... (truncated)";
                                }
                                a.this.a(strA2);
                            }
                        }
                    } catch (Throwable th2) {
                        Log.e("LogBase", "writeLog error", th2);
                    }
                }
            });
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    private void a(Runnable runnable) {
        this.f23033f.execute(runnable);
    }

    public void a(String str, String str2) {
        a(str, str2, null);
    }

    public void a(String str, String str2, Throwable th) {
        a(4, str, str2, th);
    }
}
