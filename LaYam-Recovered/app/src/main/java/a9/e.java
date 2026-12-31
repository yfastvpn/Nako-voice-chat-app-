package a9;

import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: loaded from: classes3.dex */
public class e implements y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f100a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f101b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f102c;

    public e(String str, String str2, byte[] bArr) {
        this.f101b = str;
        this.f102c = str2;
        this.f100a = bArr;
    }

    @Override // a9.y
    public c9.a0.d.b a() {
        byte[] bArrC = c();
        if (bArrC == null) {
            return null;
        }
        return c9.a0.d.b.a().b(bArrC).c(this.f101b).a();
    }

    @Override // a9.y
    public String b() {
        return this.f102c;
    }

    public final byte[] c() {
        if (d()) {
            return null;
        }
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
                try {
                    gZIPOutputStream.write(this.f100a);
                    gZIPOutputStream.finish();
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    gZIPOutputStream.close();
                    byteArrayOutputStream.close();
                    return byteArray;
                } catch (Throwable th) {
                    try {
                        gZIPOutputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                try {
                    byteArrayOutputStream.close();
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                }
                throw th3;
            }
        } catch (IOException unused) {
            return null;
        }
    }

    public final boolean d() {
        byte[] bArr = this.f100a;
        return bArr == null || bArr.length == 0;
    }

    @Override // a9.y
    public InputStream getStream() {
        if (d()) {
            return null;
        }
        return new ByteArrayInputStream(this.f100a);
    }
}
