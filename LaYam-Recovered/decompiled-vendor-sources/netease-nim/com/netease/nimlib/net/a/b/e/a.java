package com.netease.nimlib.net.a.b.e;

import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;

/* JADX INFO: loaded from: classes4.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f23474a = c.a(a.class);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final RandomAccessFile f23475b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final File f23476c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final String f23477d;

    public a(File file, String str) throws FileNotFoundException {
        this.f23476c = file;
        this.f23475b = new RandomAccessFile(file, "r");
        this.f23477d = (str == null || str.trim().length() <= 0) ? file.getName() : str;
    }

    public long a() {
        return this.f23476c.length();
    }

    public void b() {
        RandomAccessFile randomAccessFile = this.f23475b;
        if (randomAccessFile != null) {
            try {
                randomAccessFile.close();
            } catch (Throwable th) {
                com.netease.nimlib.log.c.b.a.e(f23474a, "close file exception", th);
            }
        }
    }

    public byte[] a(long j10, int i10) throws IOException {
        if (j10 == 0 && i10 == 0 && a() == 0) {
            return new byte[0];
        }
        if (j10 >= a()) {
            return null;
        }
        byte[] bArr = new byte[i10];
        this.f23475b.seek(j10);
        this.f23475b.read(bArr);
        return bArr;
    }
}
