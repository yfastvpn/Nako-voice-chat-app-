package w1;

import kotlin.jvm.internal.g;

/* JADX INFO: loaded from: classes2.dex */
public enum a {
    FOLLOW_SYSTEM(0),
    LIGHT(1),
    DARK(2);


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0295a f32519a = new C0295a(null);
    private final int value;

    /* JADX INFO: renamed from: w1.a$a, reason: collision with other inner class name */
    public static final class C0295a {
        public C0295a() {
        }

        /* JADX WARN: Code duplicated, block: B:10:0x0017  */
        /* JADX WARN: Code duplicated, block: B:14:? A[RETURN, SYNTHETIC] */
        public final a a(int i10) {
            for (a aVar : a.values()) {
                if (aVar.b() == i10) {
                    if (aVar == null) {
                        return a.FOLLOW_SYSTEM;
                    }
                    return aVar;
                }
            }
            aVar = null;
            if (aVar == null) {
                return a.FOLLOW_SYSTEM;
            }
            return aVar;
        }

        public /* synthetic */ C0295a(g gVar) {
            this();
        }
    }

    a(int i10) {
        this.value = i10;
    }

    public final int b() {
        return this.value;
    }
}
