package b9;

import com.netease.nimlib.amazonaws.services.s3.internal.Constants;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public class f implements b9.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Charset f751d = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final File f752a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f753b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public e f754c;

    public class a implements e.d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ byte[] f755a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ int[] f756b;

        public a(byte[] bArr, int[] iArr) {
            this.f755a = bArr;
            this.f756b = iArr;
        }

        @Override // b9.e.d
        public void a(InputStream inputStream, int i10) throws IOException {
            try {
                inputStream.read(this.f755a, this.f756b[0], i10);
                int[] iArr = this.f756b;
                iArr[0] = iArr[0] + i10;
            } finally {
                inputStream.close();
            }
        }
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final byte[] f758a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f759b;

        public b(byte[] bArr, int i10) {
            this.f758a = bArr;
            this.f759b = i10;
        }
    }

    public f(File file, int i10) {
        this.f752a = file;
        this.f753b = i10;
    }

    @Override // b9.a
    public void a() {
        a9.g.e(this.f754c, "There was a problem closing the Crashlytics log file.");
        this.f754c = null;
    }

    @Override // b9.a
    public String b() {
        byte[] bArrC = c();
        if (bArrC != null) {
            return new String(bArrC, f751d);
        }
        return null;
    }

    @Override // b9.a
    public byte[] c() {
        b bVarG = g();
        if (bVarG == null) {
            return null;
        }
        int i10 = bVarG.f759b;
        byte[] bArr = new byte[i10];
        System.arraycopy(bVarG.f758a, 0, bArr, 0, i10);
        return bArr;
    }

    @Override // b9.a
    public void d() {
        a();
        this.f752a.delete();
    }

    @Override // b9.a
    public void e(long j10, String str) {
        h();
        f(j10, str);
    }

    public final void f(long j10, String str) {
        if (this.f754c == null) {
            return;
        }
        if (str == null) {
            str = Constants.NULL_VERSION_ID;
        }
        try {
            int i10 = this.f753b / 4;
            if (str.length() > i10) {
                str = "..." + str.substring(str.length() - i10);
            }
            this.f754c.i(String.format(Locale.US, "%d %s%n", Long.valueOf(j10), str.replaceAll("\r", " ").replaceAll("\n", " ")).getBytes(f751d));
            while (!this.f754c.q() && this.f754c.C() > this.f753b) {
                this.f754c.y();
            }
        } catch (IOException e10) {
            x8.f.f().e("There was a problem writing to the Crashlytics log.", e10);
        }
    }

    public final b g() {
        if (!this.f752a.exists()) {
            return null;
        }
        h();
        e eVar = this.f754c;
        if (eVar == null) {
            return null;
        }
        int[] iArr = {0};
        byte[] bArr = new byte[eVar.C()];
        try {
            this.f754c.o(new a(bArr, iArr));
        } catch (IOException e10) {
            x8.f.f().e("A problem occurred while reading the Crashlytics log file.", e10);
        }
        return new b(bArr, iArr[0]);
    }

    public final void h() {
        if (this.f754c == null) {
            try {
                this.f754c = new e(this.f752a);
            } catch (IOException e10) {
                x8.f.f().e("Could not open log file: " + this.f752a, e10);
            }
        }
    }
}
