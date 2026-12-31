package okio;

import java.util.zip.Deflater;

/* JADX INFO: renamed from: okio.-DeflaterSinkExtensions, reason: invalid class name */
/* JADX INFO: loaded from: classes4.dex */
public final class DeflaterSinkExtensions {
    public static final DeflaterSink deflate(Sink sink, Deflater deflater) {
        kotlin.jvm.internal.p.h(sink, "<this>");
        kotlin.jvm.internal.p.h(deflater, "deflater");
        return new DeflaterSink(sink, deflater);
    }

    public static /* synthetic */ DeflaterSink deflate$default(Sink sink, Deflater deflater, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            deflater = new Deflater();
        }
        kotlin.jvm.internal.p.h(sink, "<this>");
        kotlin.jvm.internal.p.h(deflater, "deflater");
        return new DeflaterSink(sink, deflater);
    }
}
