package g;

import kotlin.jvm.internal.g;

/* JADX INFO: loaded from: classes.dex */
public enum e {
    POSITIVE(0),
    NEGATIVE(1),
    NEUTRAL(2);


    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a f27809e = new a(null);
    private final int index;

    public static final class a {
        public a() {
        }

        public final e a(int i10) {
            if (i10 == 0) {
                return e.POSITIVE;
            }
            if (i10 == 1) {
                return e.NEGATIVE;
            }
            if (i10 == 2) {
                return e.NEUTRAL;
            }
            throw new IndexOutOfBoundsException(i10 + " is not an action button index.");
        }

        public /* synthetic */ a(g gVar) {
            this();
        }
    }

    e(int i10) {
        this.index = i10;
    }
}
