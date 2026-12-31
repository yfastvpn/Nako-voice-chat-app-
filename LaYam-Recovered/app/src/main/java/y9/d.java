package y9;

import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public class d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile d f33238b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Set f33239a = new HashSet();

    public static d a() {
        d dVar = f33238b;
        if (dVar == null) {
            synchronized (d.class) {
                try {
                    dVar = f33238b;
                    if (dVar == null) {
                        dVar = new d();
                        f33238b = dVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return dVar;
    }

    public Set b() {
        Set setUnmodifiableSet;
        synchronized (this.f33239a) {
            setUnmodifiableSet = Collections.unmodifiableSet(this.f33239a);
        }
        return setUnmodifiableSet;
    }
}
