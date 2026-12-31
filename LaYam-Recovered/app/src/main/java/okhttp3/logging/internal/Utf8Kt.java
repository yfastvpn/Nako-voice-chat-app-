package okhttp3.logging.internal;

import java.io.EOFException;
import kotlin.jvm.internal.p;
import le.n;
import okio.Buffer;

/* JADX INFO: loaded from: classes4.dex */
public final class Utf8Kt {
    public static final boolean isProbablyUtf8(Buffer buffer) {
        p.h(buffer, "<this>");
        try {
            Buffer buffer2 = new Buffer();
            buffer.copyTo(buffer2, 0L, n.f(buffer.size(), 64L));
            int i10 = 0;
            while (i10 < 16) {
                i10++;
                if (buffer2.exhausted()) {
                    return true;
                }
                int utf8CodePoint = buffer2.readUtf8CodePoint();
                if (Character.isISOControl(utf8CodePoint) && !Character.isWhitespace(utf8CodePoint)) {
                    return false;
                }
            }
            return true;
        } catch (EOFException unused) {
            return false;
        }
    }
}
