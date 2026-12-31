package ke;

import java.util.Random;
import java.util.concurrent.ThreadLocalRandom;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends je.a {
    @Override // je.c
    public int e(int i10, int i11) {
        return ThreadLocalRandom.current().nextInt(i10, i11);
    }

    @Override // je.a
    public Random f() {
        ThreadLocalRandom threadLocalRandomCurrent = ThreadLocalRandom.current();
        p.g(threadLocalRandomCurrent, "current(...)");
        return threadLocalRandomCurrent;
    }
}
