package f2;

import java.util.logging.Level;
import java.util.logging.Logger;
import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f26664a = new a(null);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String[] f26665b = {". ", " ."};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static int f26666c;

    public static final class a {
        public a() {
        }

        public final String a(String str, boolean z10) {
            if (!z10) {
                return str;
            }
            e.f26666c ^= 1;
            return e.f26665b[e.f26666c] + str;
        }

        public final void b(int i10, String tag, String str, boolean z10) {
            p.h(tag, "tag");
            String strA = a(tag, z10);
            if (z10) {
                tag = strA;
            }
            Logger logger = Logger.getLogger(tag);
            if (i10 == 4) {
                logger.log(Level.INFO, str);
            } else {
                logger.log(Level.WARNING, str);
            }
        }

        public /* synthetic */ a(g gVar) {
            this();
        }
    }
}
