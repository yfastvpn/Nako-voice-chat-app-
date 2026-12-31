package okio;

/* JADX INFO: renamed from: okio.-GzipSinkExtensions, reason: invalid class name */
/* JADX INFO: loaded from: classes4.dex */
public final class GzipSinkExtensions {
    public static final GzipSink gzip(Sink sink) {
        kotlin.jvm.internal.p.h(sink, "<this>");
        return new GzipSink(sink);
    }
}
