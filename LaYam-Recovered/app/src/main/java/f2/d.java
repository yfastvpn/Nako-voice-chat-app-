package f2;

import java.io.EOFException;
import kotlin.jvm.internal.p;
import le.n;
import okio.Buffer;

/* JADX INFO: loaded from: classes2.dex */
public abstract class d {
    public static final boolean a(Buffer buffer) {
        p.h(buffer, "<this>");
        try {
            Buffer buffer2 = new Buffer();
            buffer.copyTo(buffer2, 0L, n.f(buffer.size(), 64L));
            for (int i10 = 0; i10 < 16 && !buffer2.exhausted(); i10++) {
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
