package je;

import java.util.Random;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends je.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f28624c = new a();

    public static final class a extends ThreadLocal {
        @Override // java.lang.ThreadLocal
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public Random initialValue() {
            return new Random();
        }
    }

    @Override // je.a
    public Random f() {
        Object obj = this.f28624c.get();
        p.g(obj, "get(...)");
        return (Random) obj;
    }
}
