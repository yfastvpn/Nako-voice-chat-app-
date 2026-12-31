package com.netease.nimlib.log.a;

import android.text.TextUtils;
import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.io.UnsupportedEncodingException;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final int f23018a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final int f23019b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private RandomAccessFile f23020c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private MappedByteBuffer f23021d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private File f23022e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private File f23023f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f23024g;

    public a() {
        this(0, 0);
    }

    private void c() {
        if (!g()) {
            b("SimpleMappedByteBuffer is invalid when do flush");
            return;
        }
        if (this.f23023f == null) {
            b("dest file is null when do flush");
            return;
        }
        try {
            this.f23021d.position(0);
            int iE = this.f23021d.getInt();
            if (iE < 4 || iE >= this.f23021d.limit()) {
                iE = e();
            }
            if (iE <= 4) {
                c("no need to flush, offset=" + iE);
                return;
            }
            byte[] bArr = new byte[iE - 4];
            this.f23021d.position(4);
            this.f23021d.get(bArr);
            com.netease.nimlib.log.c.a.a.a(bArr, this.f23023f.getAbsolutePath());
            this.f23021d.position(0);
            int iE2 = e();
            this.f23021d.force();
            this.f23021d.position(iE2);
            c("flush file success, new offset=" + iE2);
        } catch (Exception e10) {
            c("flush file failed, exception = " + e10);
        }
    }

    private int d() {
        this.f23021d.position(0);
        int i10 = this.f23021d.getInt();
        if (i10 < 4 || i10 >= this.f23021d.limit()) {
            this.f23021d.position(0);
            return e();
        }
        this.f23021d.position(i10);
        return i10;
    }

    private int e() {
        int iPosition = this.f23021d.position();
        if (iPosition < 4) {
            iPosition = 4;
        }
        this.f23021d.position(0);
        this.f23021d.putInt(iPosition);
        this.f23021d.position(iPosition);
        return iPosition;
    }

    private void f() {
        int i10 = this.f23024g + 1;
        this.f23024g = i10;
        if (i10 < 100 || !g()) {
            return;
        }
        this.f23021d.force();
        this.f23024g = 0;
        c("flush to mapped file");
    }

    private boolean g() {
        return (this.f23020c == null || this.f23021d == null) ? false : true;
    }

    public boolean a(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return false;
        }
        if (g()) {
            a();
        }
        try {
            File fileA = com.netease.nimlib.log.c.a.a.a(str2);
            this.f23023f = fileA;
            if (fileA == null) {
                b("dest file path invalid, path=" + str2);
                return false;
            }
            File fileA2 = com.netease.nimlib.log.c.a.a.a(str);
            this.f23022e = fileA2;
            if (fileA2 == null) {
                b("mapped file path invalid, path=" + str);
                return false;
            }
            c("try to open mapped file, path=" + this.f23022e.getCanonicalPath());
            RandomAccessFile randomAccessFile = new RandomAccessFile(this.f23022e, "rw");
            this.f23020c = randomAccessFile;
            if (randomAccessFile.length() <= 0) {
                this.f23020c.setLength(this.f23018a);
            }
            this.f23021d = this.f23020c.getChannel().map(FileChannel.MapMode.READ_WRITE, 0L, this.f23018a);
            this.f23021d.position(d());
            c();
            c("open file success, path=" + this.f23022e.getCanonicalPath() + ", offset=" + this.f23021d.position() + ", file length=" + this.f23022e.length());
            return true;
        } catch (IOException e10) {
            b("open file error, e=" + e10.getMessage());
            return true;
        }
    }

    public void b() {
        if (g()) {
            c("force flush to dest file");
            c();
        }
    }

    public a(int i10, int i11) {
        this.f23024g = 0;
        this.f23018a = (i10 <= 0 || i10 <= i11) ? 131072 : i10;
        this.f23019b = (i11 <= 0 || i11 >= i10) ? 65536 : i11;
    }

    private void b(String str) {
        if (com.netease.nimlib.log.b.a.a()) {
            Log.e("SimpleMMapWriter", str);
        }
    }

    public void a(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (!g()) {
            b("SimpleMappedByteBuffer is invalid when do write");
            return;
        }
        if (this.f23022e == null) {
            b("mapped file is null, write failed!");
            return;
        }
        if (this.f23023f == null) {
            b("dest file is null, write failed!");
            return;
        }
        try {
            byte[] bytes = str.getBytes("UTF8");
            for (int i10 = 0; i10 < bytes.length; i10++) {
                if (bytes[i10] == 0) {
                    bytes[i10] = 32;
                }
            }
            if (bytes.length >= this.f23021d.remaining()) {
                b("write content is more larger than mapped buffer's remaining size, append to dest file directly, content size=" + bytes.length + ", buffer remaining=" + this.f23021d.remaining() + ", buffer limit=" + this.f23021d.limit() + ", content=" + str);
                a(bytes);
                return;
            }
            int iPosition = this.f23021d.position();
            try {
                this.f23021d.put(bytes);
                e();
                f();
                StringBuilder sb2 = new StringBuilder();
                sb2.append("write position from ");
                sb2.append(iPosition);
                sb2.append(" to ");
                sb2.append(this.f23021d.position() - 1);
                sb2.append("/");
                sb2.append(this.f23021d.limit());
                sb2.append(", add ");
                sb2.append(bytes.length);
                c(sb2.toString());
                if (this.f23021d.position() >= this.f23019b) {
                    c("mapped buffer should flush to dest file, position=" + this.f23021d.position() + "/" + this.f23021d.limit());
                    c();
                }
            } catch (Exception e10) {
                b("write MappedByteBuffer error, e=" + e10.getMessage());
            }
        } catch (UnsupportedEncodingException e11) {
            b("content get bytes error! give up to write, e=" + e11.getMessage());
            e11.printStackTrace();
        }
    }

    private void c(String str) {
        if (com.netease.nimlib.log.b.a.a()) {
            Log.i("SimpleMMapWriter", str);
        }
    }

    public void a() {
        if (this.f23021d != null) {
            b();
            this.f23021d.clear();
            this.f23021d = null;
        }
        com.netease.nimlib.log.c.a.a.a(this.f23020c);
        c("file close success");
    }

    private void a(byte[] bArr) {
        if (bArr == null) {
            return;
        }
        c();
        File file = this.f23023f;
        if (file == null) {
            b("dest file is null when do directly append");
            return;
        }
        boolean zA = com.netease.nimlib.log.c.a.a.a(bArr, file.getAbsolutePath());
        StringBuilder sb2 = new StringBuilder();
        sb2.append("append to dest file directly ");
        sb2.append(zA ? "success" : "failed");
        c(sb2.toString());
    }
}
