package okio;

import java.util.zip.Inflater;

/* JADX INFO: renamed from: okio.-InflaterSourceExtensions, reason: invalid class name */
/* JADX INFO: loaded from: classes4.dex */
public final class InflaterSourceExtensions {
    public static final InflaterSource inflate(Source source, Inflater inflater) {
        kotlin.jvm.internal.p.h(source, "<this>");
        kotlin.jvm.internal.p.h(inflater, "inflater");
        return new InflaterSource(source, inflater);
    }

    public static /* synthetic */ InflaterSource inflate$default(Source source, Inflater inflater, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            inflater = new Inflater();
        }
        kotlin.jvm.internal.p.h(source, "<this>");
        kotlin.jvm.internal.p.h(inflater, "inflater");
        return new InflaterSource(source, inflater);
    }
}
