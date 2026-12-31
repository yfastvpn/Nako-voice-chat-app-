package ne;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public abstract class e {
    public static final long a(long j10, d sourceUnit, d targetUnit) {
        p.h(sourceUnit, "sourceUnit");
        p.h(targetUnit, "targetUnit");
        return targetUnit.b().convert(j10, sourceUnit.b());
    }

    public static final long b(long j10, d sourceUnit, d targetUnit) {
        p.h(sourceUnit, "sourceUnit");
        p.h(targetUnit, "targetUnit");
        return targetUnit.b().convert(j10, sourceUnit.b());
    }
}
