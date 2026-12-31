package x;

import java.io.Closeable;
import java.io.IOException;
import java.util.Arrays;
import okio.Buffer;
import okio.BufferedSink;
import okio.BufferedSource;
import okio.ByteString;
import okio.Options;

/* JADX INFO: loaded from: classes.dex */
public abstract class c implements Closeable {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String[] f32745g = new String[128];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f32746a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f32747b = new int[32];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String[] f32748c = new String[32];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int[] f32749d = new int[32];

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f32750e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f32751f;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String[] f32752a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Options f32753b;

        public a(String[] strArr, Options options) {
            this.f32752a = strArr;
            this.f32753b = options;
        }

        public static a a(String... strArr) {
            try {
                ByteString[] byteStringArr = new ByteString[strArr.length];
                Buffer buffer = new Buffer();
                for (int i10 = 0; i10 < strArr.length; i10++) {
                    c.y(buffer, strArr[i10]);
                    buffer.readByte();
                    byteStringArr[i10] = buffer.readByteString();
                }
                return new a((String[]) strArr.clone(), Options.of(byteStringArr));
            } catch (IOException e10) {
                throw new AssertionError(e10);
            }
        }
    }

    public enum b {
        BEGIN_ARRAY,
        END_ARRAY,
        BEGIN_OBJECT,
        END_OBJECT,
        NAME,
        STRING,
        NUMBER,
        BOOLEAN,
        NULL,
        END_DOCUMENT
    }

    static {
        for (int i10 = 0; i10 <= 31; i10++) {
            f32745g[i10] = String.format("\\u%04x", Integer.valueOf(i10));
        }
        String[] strArr = f32745g;
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = "\\n";
        strArr[13] = "\\r";
        strArr[12] = "\\f";
    }

    public static c r(BufferedSource bufferedSource) {
        return new e(bufferedSource);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002b  */
    public static void y(BufferedSink bufferedSink, String str) throws IOException {
        String str2;
        String[] strArr = f32745g;
        bufferedSink.writeByte(34);
        int length = str.length();
        int i10 = 0;
        for (int i11 = 0; i11 < length; i11++) {
            char cCharAt = str.charAt(i11);
            if (cCharAt < 128) {
                str2 = strArr[cCharAt];
                if (str2 != null) {
                    if (i10 < i11) {
                        bufferedSink.writeUtf8(str, i10, i11);
                    }
                    bufferedSink.writeUtf8(str2);
                    i10 = i11 + 1;
                }
            } else {
                if (cCharAt == 8232) {
                    str2 = "\\u2028";
                } else if (cCharAt == 8233) {
                    str2 = "\\u2029";
                }
                if (i10 < i11) {
                    bufferedSink.writeUtf8(str, i10, i11);
                }
                bufferedSink.writeUtf8(str2);
                i10 = i11 + 1;
            }
        }
        if (i10 < length) {
            bufferedSink.writeUtf8(str, i10, length);
        }
        bufferedSink.writeByte(34);
    }

    public abstract void b();

    public abstract void e();

    public abstract void g();

    public final String getPath() {
        return d.a(this.f32746a, this.f32747b, this.f32748c, this.f32749d);
    }

    public abstract void i();

    public abstract boolean j();

    public abstract boolean k();

    public abstract double n();

    public abstract int o();

    public abstract String p();

    public abstract String q();

    public abstract b s();

    public final void t(int i10) {
        int i11 = this.f32746a;
        int[] iArr = this.f32747b;
        if (i11 == iArr.length) {
            if (i11 == 256) {
                throw new x.a("Nesting too deep at " + getPath());
            }
            this.f32747b = Arrays.copyOf(iArr, iArr.length * 2);
            String[] strArr = this.f32748c;
            this.f32748c = (String[]) Arrays.copyOf(strArr, strArr.length * 2);
            int[] iArr2 = this.f32749d;
            this.f32749d = Arrays.copyOf(iArr2, iArr2.length * 2);
        }
        int[] iArr3 = this.f32747b;
        int i12 = this.f32746a;
        this.f32746a = i12 + 1;
        iArr3[i12] = i10;
    }

    public abstract int u(a aVar);

    public abstract void w();

    public abstract void x();

    public final x.b z(String str) throws x.b {
        throw new x.b(str + " at path " + getPath());
    }
}
