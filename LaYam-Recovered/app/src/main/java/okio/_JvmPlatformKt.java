package okio;

/* JADX INFO: loaded from: classes4.dex */
public final class _JvmPlatformKt {
    public static final byte[] asUtf8ToByteArray(String str) {
        kotlin.jvm.internal.p.h(str, "<this>");
        byte[] bytes = str.getBytes(kotlin.text.c.f28862b);
        kotlin.jvm.internal.p.g(bytes, "(this as java.lang.String).getBytes(charset)");
        return bytes;
    }

    /* JADX INFO: renamed from: synchronized, reason: not valid java name */
    public static final <R> R m461synchronized(Object lock, fe.a block) {
        R r10;
        kotlin.jvm.internal.p.h(lock, "lock");
        kotlin.jvm.internal.p.h(block, "block");
        synchronized (lock) {
            try {
                r10 = (R) block.invoke();
                kotlin.jvm.internal.n.b(1);
            } finally {
                kotlin.jvm.internal.n.b(1);
                kotlin.jvm.internal.n.a(1);
            }
        }
        return r10;
    }

    public static final String toUtf8String(byte[] bArr) {
        kotlin.jvm.internal.p.h(bArr, "<this>");
        return new String(bArr, kotlin.text.c.f28862b);
    }
}
