package a9;

import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: loaded from: classes3.dex */
public class u implements y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final File f241a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f242b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f243c;

    public u(String str, String str2, File file) {
        this.f242b = str;
        this.f243c = str2;
        this.f241a = file;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x0057 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    private byte[] c() {
        byte[] bArr = new byte[8192];
        try {
            InputStream stream = getStream();
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
                    if (stream == null) {
                        gZIPOutputStream.close();
                        byteArrayOutputStream.close();
                        if (stream != null) {
                            stream.close();
                        }
                        return null;
                    }
                    while (true) {
                        try {
                            int i10 = stream.read(bArr);
                            if (i10 <= 0) {
                                gZIPOutputStream.finish();
                                byte[] byteArray = byteArrayOutputStream.toByteArray();
                                gZIPOutputStream.close();
                                byteArrayOutputStream.close();
                                stream.close();
                                return byteArray;
                            }
                            gZIPOutputStream.write(bArr, 0, i10);
                        } catch (Throwable th) {
                            try {
                                gZIPOutputStream.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                        try {
                            byteArrayOutputStream.close();
                        } catch (Throwable th3) {
                            th.addSuppressed(th3);
                        }
                        throw th;
                    }
                } catch (Throwable th4) {
                    byteArrayOutputStream.close();
                    throw th4;
                }
            } catch (Throwable th5) {
                if (stream != null) {
                    try {
                        stream.close();
                    } catch (Throwable th6) {
                        th5.addSuppressed(th6);
                    }
                }
                throw th5;
            }
            if (stream != null) {
                stream.close();
            }
            throw th5;
        } catch (IOException unused) {
            return null;
        }
    }

    @Override // a9.y
    public c9.a0.d.b a() {
        byte[] bArrC = c();
        if (bArrC != null) {
            return c9.a0.d.b.a().b(bArrC).c(this.f242b).a();
        }
        return null;
    }

    @Override // a9.y
    public String b() {
        return this.f243c;
    }

    @Override // a9.y
    public InputStream getStream() {
        if (this.f241a.exists() && this.f241a.isFile()) {
            try {
                return new FileInputStream(this.f241a);
            } catch (FileNotFoundException unused) {
            }
        }
        return null;
    }
}
