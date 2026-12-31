package com.netease.share.media;

import android.content.Context;
import android.media.AudioRecord;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.exoplayer2.audio.AacUtil;
import com.netease.nimlib.p.z;
import com.netease.share.media.internal.audio.AudioProcessModule;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.Random;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes4.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f25264a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int[] f25265b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f25266c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f25267d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f25268e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private long f25269f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f25270g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private int f25271h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private int f25272i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private byte f25273j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private byte f25274k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private int f25275l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private int f25276m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private int f25277n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private AtomicInteger f25278o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private AtomicBoolean f25279p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private int f25280q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private byte[] f25281r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private byte[] f25282s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private AudioRecord f25283t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private AtomicLong f25284u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private Thread f25285v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private int f25286w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private Handler f25287x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private c f25288y;

    public a(Context context, String str, int i10) throws UnsatisfiedLinkError, IllegalArgumentException {
        this(context, str, 1, i10);
    }

    public a(Context context, String str, int i10, int i11) throws UnsatisfiedLinkError, IllegalArgumentException {
        this.f25265b = new int[]{44100, 22050, AacUtil.AAC_HE_V1_MAX_RATE_BYTES_PER_SECOND, 8000};
        this.f25278o = new AtomicInteger(1);
        this.f25279p = new AtomicBoolean(false);
        this.f25285v = null;
        this.f25287x = new Handler(Looper.getMainLooper());
        this.f25288y = null;
        if (com.netease.nimlib.log.b.a.a()) {
            Log.d("AudioRecord", "AudioRecord() called");
        }
        this.f25278o.set(1);
        this.f25266c = str;
        this.f25270g = 0;
        this.f25271h = 16;
        this.f25272i = 2;
        this.f25273j = (byte) 16;
        this.f25274k = (byte) 1;
        this.f25275l = 44100;
        this.f25267d = i10;
        this.f25268e = i11;
        this.f25276m = 44100;
        this.f25264a = context;
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("Invalid path.");
        }
        int i12 = this.f25267d;
        if (i12 < 1 || i12 > 2) {
            throw new IllegalArgumentException("Invalid audio codec.");
        }
        e();
        this.f25286w = new Random().nextInt();
    }

    private void e() {
        z.a("ne_audio");
    }

    private void f() {
        boolean zI;
        boolean zCreateNewFile;
        if (com.netease.nimlib.log.b.a.a()) {
            Log.d("AudioRecord", "init() called");
        }
        if (this.f25267d == 1) {
            int i10 = 0;
            zI = false;
            while (true) {
                int[] iArr = this.f25265b;
                if (i10 >= iArr.length) {
                    break;
                }
                int i11 = iArr[i10];
                this.f25275l = i11;
                if (i11 <= this.f25276m && (zI = i())) {
                    break;
                } else {
                    i10++;
                }
            }
        } else {
            this.f25275l = 8000;
            zI = i();
        }
        if (zI) {
            zI = AudioProcessModule.a(this.f25275l, (byte) this.f25267d, Runtime.getRuntime().availableProcessors() >= 2);
        }
        if (!zI) {
            h();
        }
        if (zI) {
            File file = new File(this.f25266c);
            if (file.exists()) {
                file.delete();
            }
            try {
                zCreateNewFile = file.createNewFile();
            } catch (IOException unused) {
                if (com.netease.nimlib.log.b.a.a()) {
                    Log.e("AudioRecord", "create file error");
                }
                zCreateNewFile = false;
            }
            if (zCreateNewFile) {
                this.f25279p = new AtomicBoolean(false);
                this.f25284u = new AtomicLong(0L);
                int i12 = this.f25268e;
                if (i12 == Integer.MAX_VALUE) {
                    this.f25269f = Long.MAX_VALUE;
                } else {
                    this.f25269f = (((((long) this.f25275l) * ((long) this.f25273j)) * ((long) this.f25274k)) * ((long) i12)) / 8000;
                }
                this.f25278o.set(2);
            }
        }
    }

    private void g() {
        if (com.netease.nimlib.log.b.a.a()) {
            Log.d("AudioRecord", "releaseAudioProcessModule() called");
        }
        AudioProcessModule.a();
    }

    private void h() {
        if (com.netease.nimlib.log.b.a.a()) {
            Log.d("AudioRecord", "releaseSystemAudioRecord() called");
        }
        AudioRecord audioRecord = this.f25283t;
        if (audioRecord != null) {
            audioRecord.release();
            this.f25283t = null;
        }
    }

    private boolean i() {
        if (com.netease.nimlib.log.b.a.a()) {
            Log.d("AudioRecord", "initSystemAudioRecord() called");
        }
        int i10 = this.f25275l;
        this.f25280q = (i10 * 30) / 1000;
        try {
            AudioRecord audioRecord = new AudioRecord(this.f25270g, this.f25275l, this.f25271h, this.f25272i, AudioRecord.getMinBufferSize(i10, this.f25271h, this.f25272i) * 3);
            this.f25283t = audioRecord;
            if (audioRecord.getState() != 1) {
                if (com.netease.nimlib.log.b.a.a()) {
                    Log.e("AudioRecord", "init system audio record state error");
                }
                return false;
            }
            this.f25281r = new byte[((this.f25280q * this.f25273j) / 8) * this.f25274k];
            this.f25282s = new byte[8820];
            return true;
        } catch (IllegalArgumentException e10) {
            if (com.netease.nimlib.log.b.a.a()) {
                Log.e("AudioRecord", "init system audio record error:" + e10);
            }
            return false;
        }
    }

    private void j() {
        AudioRecord audioRecord = this.f25283t;
        if (audioRecord != null) {
            try {
                audioRecord.stop();
            } catch (Exception e10) {
                e10.printStackTrace();
            }
        }
    }

    private void k() {
        h();
        g();
        this.f25278o.set(1);
    }

    public void b(int i10) throws IllegalArgumentException {
        if (i10 < 1 || i10 > 2) {
            throw new IllegalArgumentException("Invalid audio codec.");
        }
        this.f25267d = i10;
    }

    public synchronized boolean c() throws IllegalStateException, IOException {
        try {
            if (com.netease.nimlib.log.b.a.a()) {
                Log.d("AudioRecord", "startRecording() called");
            }
            if (-1 == this.f25264a.checkCallingOrSelfPermission("android.permission.RECORD_AUDIO")) {
                if (com.netease.nimlib.log.b.a.a()) {
                    Log.d("AudioRecord", "startRecording() false-> No Permission");
                }
                return false;
            }
            if (this.f25278o.get() != 1) {
                throw new IllegalStateException("startRecording() called on error state.");
            }
            f();
            if (this.f25278o.get() != 2) {
                throw new IllegalStateException("startRecording() called on an uninitialized AudioRecord.");
            }
            this.f25283t.startRecording();
            if (this.f25283t.getRecordingState() != 3) {
                k();
                throw new IOException("startRecording() called failed");
            }
            if (com.netease.nimlib.log.b.a.a()) {
                Log.d("AudioRecord", "startRecording() Ok");
            }
            Thread thread = new Thread(new Runnable() { // from class: com.netease.share.media.a.1

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                private BufferedOutputStream f25291c;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                private boolean f25290b = false;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                private int f25292d = -1;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                private int f25293e = -1;

                /* JADX WARN: Code duplicated, block: B:58:0x00d0 A[SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:64:? A[LOOP:0: B:16:0x004a->B:64:?, LOOP_END, SYNTHETIC] */
                @Override // java.lang.Runnable
                public void run() {
                    if (com.netease.nimlib.log.b.a.a()) {
                        Log.d("AudioRecord", "audio record read thread start");
                    }
                    if (!this.f25290b) {
                        try {
                            Process.setThreadPriority(-19);
                            this.f25291c = new BufferedOutputStream(new FileOutputStream(a.this.f25266c), 4096);
                            if (a.this.f25267d == 2) {
                                this.f25291c.write("#!AMR\n".getBytes());
                            }
                            this.f25290b = true;
                        } catch (Exception e10) {
                            e10.printStackTrace();
                            this.f25292d = 2;
                        }
                    }
                    while (!a.this.f25279p.get() && a.this.f25283t != null && this.f25290b) {
                        int i10 = a.this.f25283t.read(a.this.f25281r, 0, a.this.f25281r.length);
                        if (i10 > 0) {
                            a aVar = a.this;
                            aVar.a(aVar.f25281r, i10);
                            try {
                                a aVar2 = a.this;
                                aVar2.a(this.f25291c, aVar2.f25281r, i10);
                                a.this.f25284u.addAndGet(i10);
                                if (a.this.f25284u.get() >= a.this.f25269f) {
                                    this.f25292d = 1;
                                    this.f25293e = a.this.f25268e;
                                    break;
                                }
                            } catch (Throwable th) {
                                th.printStackTrace();
                                this.f25292d = 2;
                                com.netease.nimlib.log.c.b.a.e("AudioRecord", "processAudio Throwable:" + th, th);
                            }
                        } else if (i10 == -3) {
                            this.f25292d = 2;
                            break;
                        } else if (a.this.f25284u.get() >= a.this.f25269f) {
                            this.f25292d = 1;
                            this.f25293e = a.this.f25268e;
                            break;
                        }
                    }
                    BufferedOutputStream bufferedOutputStream = this.f25291c;
                    if (bufferedOutputStream != null) {
                        try {
                            bufferedOutputStream.flush();
                            this.f25291c.close();
                        } catch (IOException e11) {
                            e11.printStackTrace();
                        }
                    }
                    if (!a.this.f25279p.get()) {
                        a.this.f25287x.post(new Runnable() { // from class: com.netease.share.media.a.1.1
                            @Override // java.lang.Runnable
                            public void run() {
                                try {
                                    a.this.b();
                                } catch (Exception e12) {
                                    e12.printStackTrace();
                                }
                            }
                        });
                        if (this.f25292d != -1 && a.this.f25288y != null) {
                            a.this.f25287x.post(new Runnable() { // from class: com.netease.share.media.a.1.2
                                @Override // java.lang.Runnable
                                public void run() {
                                    if (a.this.f25288y != null) {
                                        a.this.f25288y.onInfo(a.this.f25286w, AnonymousClass1.this.f25292d, AnonymousClass1.this.f25293e);
                                    }
                                }
                            });
                        }
                    }
                    if (com.netease.nimlib.log.b.a.a()) {
                        Log.d("AudioRecord", "audio record read thread stop");
                    }
                }
            });
            this.f25285v = thread;
            thread.start();
            this.f25278o.set(3);
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public int d() {
        AtomicLong atomicLong = this.f25284u;
        if (atomicLong == null) {
            return 0;
        }
        return (int) ((atomicLong.get() * 8000) / ((long) ((this.f25275l * this.f25273j) * this.f25274k)));
    }

    public int a() {
        if (this.f25278o.get() == 3) {
            int i10 = this.f25277n;
            this.f25277n = 0;
            return i10;
        }
        this.f25277n = 0;
        return 0;
    }

    public synchronized void b() throws IllegalStateException {
        try {
            if (com.netease.nimlib.log.b.a.a()) {
                Log.d("AudioRecord", "stopRecording() called");
            }
            this.f25279p.set(true);
            if (this.f25278o.get() != 5) {
                int andSet = this.f25278o.getAndSet(5);
                if (andSet != 2 && andSet != 3) {
                    this.f25278o.set(1);
                } else {
                    j();
                    k();
                }
            } else {
                throw new IllegalStateException("stopRecording() called on illegal state");
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public void a(int i10) {
        this.f25276m = i10;
    }

    public void a(c cVar) {
        this.f25288y = cVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(OutputStream outputStream, byte[] bArr, int i10) throws IOException {
        int iA = AudioProcessModule.a(bArr, i10, this.f25282s);
        if (iA > 0) {
            outputStream.write(this.f25282s, 0, iA);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(byte[] bArr, int i10) {
        int i11 = 0;
        if (this.f25273j != 16) {
            while (i11 < i10) {
                byte b10 = bArr[i11];
                if (b10 > this.f25277n) {
                    this.f25277n = b10;
                }
                i11++;
            }
            return;
        }
        while (i11 < i10 / 2) {
            int i12 = i11 * 2;
            short s10 = (short) ((bArr[i12 + 1] << 8) | bArr[i12]);
            if (s10 > this.f25277n) {
                this.f25277n = s10;
            }
            i11++;
        }
    }
}
