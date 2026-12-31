package e3;

import androidx.collection.ArrayMap;
import j3.i;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicReference f26469a = new AtomicReference();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayMap f26470b = new ArrayMap();

    public List a(Class cls, Class cls2, Class cls3) {
        List list;
        i iVar = (i) this.f26469a.getAndSet(null);
        if (iVar == null) {
            iVar = new i(cls, cls2, cls3);
        } else {
            iVar.a(cls, cls2, cls3);
        }
        synchronized (this.f26470b) {
            list = (List) this.f26470b.get(iVar);
        }
        this.f26469a.set(iVar);
        return list;
    }

    public void b(Class cls, Class cls2, Class cls3, List list) {
        synchronized (this.f26470b) {
            this.f26470b.put(new i(cls, cls2, cls3), list);
        }
    }
}
