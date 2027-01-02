package com.huawei.updatesdk.b.d;

import android.content.Intent;
import android.os.AsyncTask;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.text.TextUtils;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;

/* JADX INFO: loaded from: classes3.dex */
public class c extends AsyncTask<Void, Void, Void> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f20834a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private HttpURLConnection f20835b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final com.huawei.updatesdk.b.d.b f20837d;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private boolean f20836c = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Handler f20838e = new b(null);

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (c.this.f20835b != null) {
                c.this.f20836c = true;
                c.this.f20835b.disconnect();
            }
            com.huawei.updatesdk.a.a.d.d.a(new File(d.b()));
        }
    }

    public static class b extends Handler {
        private b() {
        }

        private void a(Message message, Intent intent, com.huawei.updatesdk.a.b.b.b bVar) {
            Bundle bundle = new Bundle();
            bundle.putInt("download_status_param", message.what);
            intent.putExtras(bundle);
            com.huawei.updatesdk.b.f.c.b().b(bVar);
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            super.handleMessage(message);
            Object obj = message.obj;
            if (obj instanceof com.huawei.updatesdk.b.d.b) {
                com.huawei.updatesdk.b.d.b bVar = (com.huawei.updatesdk.b.d.b) obj;
                Intent intent = new Intent();
                com.huawei.updatesdk.a.b.b.b bVarA = com.huawei.updatesdk.a.b.b.b.a(intent);
                int i10 = message.what;
                if (i10 == 2) {
                    intent.putExtra("download_apk_size", bVar.e());
                    intent.putExtra("download_apk_already", bVar.a());
                    com.huawei.updatesdk.b.f.c.b().a(bVarA);
                    return;
                }
                if (i10 != 3) {
                    if (i10 == 4) {
                        e.a(com.huawei.updatesdk.a.b.a.a.c().a(), d.b() + "/appmarket.apk", bVar.c(), bVar.d());
                    } else if (i10 != 5) {
                        return;
                    }
                }
                a(message, intent, bVarA);
            }
        }

        public /* synthetic */ b(a aVar) {
            this();
        }
    }

    public c(com.huawei.updatesdk.b.d.b bVar) {
        this.f20837d = bVar;
        if (TextUtils.isEmpty(bVar.c())) {
            return;
        }
        this.f20834a = bVar.c();
    }

    private int a(com.huawei.updatesdk.b.d.b bVar, BufferedInputStream bufferedInputStream, BufferedOutputStream bufferedOutputStream, long j10) throws IOException {
        byte[] bArr = new byte[8192];
        long jCurrentTimeMillis = 0;
        int i10 = 0;
        while (true) {
            int i11 = bufferedInputStream.read(bArr);
            if (i11 == -1) {
                return i10;
            }
            bufferedOutputStream.write(bArr, 0, i11);
            i10 += i11;
            if (Math.abs(System.currentTimeMillis() - jCurrentTimeMillis) > 1000) {
                jCurrentTimeMillis = System.currentTimeMillis();
                if (i10 != j10) {
                    a(bVar.d(), i10, j10, this.f20834a, 2);
                }
            }
        }
    }

    private void c() {
        HttpURLConnection httpURLConnection = this.f20835b;
        if (httpURLConnection != null) {
            httpURLConnection.disconnect();
        }
    }

    public void b() {
        this.f20838e = null;
    }

    @Override // android.os.AsyncTask
    public void onCancelled() {
        super.onCancelled();
        a();
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public Void doInBackground(Void... voidArr) throws Throwable {
        com.huawei.updatesdk.b.g.b.a(this);
        a(this.f20837d, d.b());
        return null;
    }

    public void a() {
        com.huawei.updatesdk.b.g.c.f20854a.execute(new a());
    }

    private void a(com.huawei.updatesdk.b.d.b bVar, String str) throws Throwable {
        String str2;
        if (bVar == null || TextUtils.isEmpty(bVar.b())) {
            return;
        }
        String str3 = str + "/appmarket.apk";
        FileOutputStream fileOutputStream = null;
        try {
            try {
                FileOutputStream fileOutputStream2 = new FileOutputStream(new File(str3));
                try {
                    if (!a(bVar, fileOutputStream2, str3)) {
                        com.huawei.updatesdk.a.a.d.d.a(new File(d.b()));
                    }
                    com.huawei.updatesdk.a.a.d.d.a(fileOutputStream2);
                } catch (FileNotFoundException unused) {
                    fileOutputStream = fileOutputStream2;
                    str2 = "DOWNLOAD market package FileNotFoundException error";
                    com.huawei.updatesdk.a.a.c.a.a.a.b("DownloadMarketTask", str2);
                    com.huawei.updatesdk.a.a.d.d.a(fileOutputStream);
                } catch (Exception e10) {
                    e = e10;
                    fileOutputStream = fileOutputStream2;
                    str2 = "DOWNLOAD market package Exception error:" + e.getMessage();
                    com.huawei.updatesdk.a.a.c.a.a.a.b("DownloadMarketTask", str2);
                    com.huawei.updatesdk.a.a.d.d.a(fileOutputStream);
                } catch (Throwable th) {
                    th = th;
                    fileOutputStream = fileOutputStream2;
                    com.huawei.updatesdk.a.a.d.d.a(fileOutputStream);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (FileNotFoundException unused2) {
        } catch (Exception e11) {
            e = e11;
        }
    }

    private void a(InputStream inputStream, OutputStream outputStream) {
        com.huawei.updatesdk.a.a.d.d.a(inputStream);
        com.huawei.updatesdk.a.a.d.d.a(outputStream);
    }

    private void a(String str, int i10, long j10, String str2, int i11) {
        com.huawei.updatesdk.b.d.b bVar = new com.huawei.updatesdk.b.d.b();
        bVar.a(i10);
        bVar.a(j10);
        bVar.a(str2);
        bVar.b(str);
        Handler handler = this.f20838e;
        if (handler == null) {
            return;
        }
        handler.sendMessage(handler.obtainMessage(i11, bVar));
    }

    private void a(boolean z10, com.huawei.updatesdk.b.d.b bVar, int i10, long j10) {
        if (z10) {
            return;
        }
        a(bVar.d(), i10, j10, this.f20834a, this.f20836c ? 3 : 5);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0095  */
    private boolean a(com.huawei.updatesdk.b.d.b bVar, OutputStream outputStream, String str) {
        int i10;
        OutputStream outputStream2;
        boolean z10;
        BufferedInputStream bufferedInputStream;
        BufferedOutputStream bufferedOutputStream;
        boolean z11;
        int i11;
        InputStream inputStream = null;
        inputStream = null;
        inputStream = null;
        OutputStream outputStream3 = null;
        long j10 = -1;
        int iA = 0;
        try {
            try {
                HttpURLConnection httpURLConnectionA = d.a().a(bVar.b());
                this.f20835b = httpURLConnectionA;
                httpURLConnectionA.connect();
                int responseCode = this.f20835b.getResponseCode();
                if (200 == responseCode || 206 == responseCode) {
                    long jE = bVar.e();
                    try {
                        bufferedInputStream = new BufferedInputStream(this.f20835b.getInputStream(), 8192);
                        try {
                            bufferedOutputStream = new BufferedOutputStream(outputStream, 8192);
                            try {
                                iA = a(bVar, bufferedInputStream, bufferedOutputStream, jE);
                                try {
                                    a(bufferedInputStream, bufferedOutputStream);
                                    if (iA != jE || jE <= 0) {
                                        z11 = false;
                                    } else {
                                        try {
                                            if (TextUtils.isEmpty(bVar.d()) || !bVar.d().equalsIgnoreCase(com.huawei.updatesdk.a.a.d.d.a(str, "SHA-256"))) {
                                                z11 = false;
                                            } else {
                                                z11 = true;
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                            i10 = iA;
                                            outputStream2 = null;
                                            z10 = false;
                                            j10 = jE;
                                        }
                                    }
                                    if (z11) {
                                        try {
                                            i11 = iA;
                                            try {
                                                a(bVar.d(), iA, jE, this.f20834a, 4);
                                            } catch (Throwable th2) {
                                                th = th2;
                                                outputStream2 = null;
                                                z10 = z11;
                                                j10 = jE;
                                                i10 = i11;
                                                com.huawei.updatesdk.a.a.c.a.a.a.b("DownloadMarketTask", "downloadUrlToStream(String urlString,OutputStream outputStream) " + th.getMessage());
                                                a(z10, bVar, i10, j10);
                                                a(inputStream, outputStream2);
                                                return false;
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                            i11 = iA;
                                        }
                                    } else {
                                        i11 = iA;
                                    }
                                    a(z11, bVar, i11, jE);
                                    a((InputStream) null, (OutputStream) null);
                                    com.huawei.updatesdk.b.g.b.a().remove(this);
                                    c();
                                    return z11;
                                } catch (Throwable th4) {
                                    th = th4;
                                    outputStream3 = bufferedOutputStream;
                                    i10 = iA;
                                    outputStream2 = outputStream3;
                                    z10 = false;
                                    j10 = jE;
                                    inputStream = bufferedInputStream;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                try {
                                    a(bufferedInputStream, bufferedOutputStream);
                                    try {
                                        throw th;
                                    } catch (Throwable th6) {
                                        th = th6;
                                        bufferedInputStream = null;
                                        i10 = iA;
                                        outputStream2 = outputStream3;
                                        z10 = false;
                                        j10 = jE;
                                        inputStream = bufferedInputStream;
                                        com.huawei.updatesdk.a.a.c.a.a.a.b("DownloadMarketTask", "downloadUrlToStream(String urlString,OutputStream outputStream) " + th.getMessage());
                                        a(z10, bVar, i10, j10);
                                        a(inputStream, outputStream2);
                                        return false;
                                    }
                                } catch (Throwable th7) {
                                    th = th7;
                                    outputStream3 = bufferedOutputStream;
                                    i10 = iA;
                                    outputStream2 = outputStream3;
                                    z10 = false;
                                    j10 = jE;
                                    inputStream = bufferedInputStream;
                                    com.huawei.updatesdk.a.a.c.a.a.a.b("DownloadMarketTask", "downloadUrlToStream(String urlString,OutputStream outputStream) " + th.getMessage());
                                    a(z10, bVar, i10, j10);
                                    a(inputStream, outputStream2);
                                    return false;
                                }
                            }
                        } catch (Throwable th8) {
                            th = th8;
                            bufferedOutputStream = null;
                        }
                    } catch (Throwable th9) {
                        th = th9;
                        bufferedInputStream = null;
                        bufferedOutputStream = null;
                    }
                } else {
                    a(false, bVar, 0, -1L);
                    a((InputStream) null, (OutputStream) null);
                    return false;
                }
            } catch (Throwable th10) {
                th = th10;
                i10 = 0;
                outputStream2 = null;
                z10 = false;
            }
            com.huawei.updatesdk.a.a.c.a.a.a.b("DownloadMarketTask", "downloadUrlToStream(String urlString,OutputStream outputStream) " + th.getMessage());
            a(z10, bVar, i10, j10);
            a(inputStream, outputStream2);
            return false;
        } finally {
            a(z10, bVar, i10, j10);
            a(inputStream, outputStream2);
            com.huawei.updatesdk.b.g.b.a().remove(this);
            c();
        }
    }
}
