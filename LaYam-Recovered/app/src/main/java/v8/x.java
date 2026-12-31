package v8;

import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public class x implements r9.b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Set f32443b = null;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile Set f32442a = Collections.newSetFromMap(new ConcurrentHashMap());

    public x(Collection collection) {
        this.f32442a.addAll(collection);
    }

    public static x b(Collection collection) {
        return new x((Set) collection);
    }

    public synchronized void a(r9.b bVar) {
        try {
            if (this.f32443b == null) {
                this.f32442a.add(bVar);
            } else {
                this.f32443b.add(bVar.get());
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // r9.b
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public Set get() {
        if (this.f32443b == null) {
            synchronized (this) {
                try {
                    if (this.f32443b == null) {
                        this.f32443b = Collections.newSetFromMap(new ConcurrentHashMap());
                        d();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return Collections.unmodifiableSet(this.f32443b);
    }

    public final synchronized void d() {
        try {
            Iterator it = this.f32442a.iterator();
            while (it.hasNext()) {
                this.f32443b.add(((r9.b) it.next()).get());
            }
            this.f32442a = null;
        } catch (Throwable th) {
            throw th;
        }
    }
}
