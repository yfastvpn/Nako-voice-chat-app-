package com.bumptech.glide.load.data;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public class f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e.a f15637b = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f15638a = new HashMap();

    public class a implements e.a {
        @Override // com.bumptech.glide.load.data.e.a
        public Class a() {
            throw new UnsupportedOperationException("Not implemented");
        }

        @Override // com.bumptech.glide.load.data.e.a
        public e build(Object obj) {
            return new b(obj);
        }
    }

    public static final class b implements e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Object f15639a;

        public b(Object obj) {
            this.f15639a = obj;
        }

        @Override // com.bumptech.glide.load.data.e
        public Object a() {
            return this.f15639a;
        }

        @Override // com.bumptech.glide.load.data.e
        public void b() {
        }
    }

    public synchronized e a(Object obj) {
        e.a aVar;
        try {
            j3.j.d(obj);
            aVar = (e.a) this.f15638a.get(obj.getClass());
            if (aVar == null) {
                for (e.a aVar2 : this.f15638a.values()) {
                    if (aVar2.a().isAssignableFrom(obj.getClass())) {
                        aVar = aVar2;
                        break;
                    }
                }
            }
            if (aVar == null) {
                aVar = f15637b;
            }
        } catch (Throwable th) {
            throw th;
        }
        return aVar.build(obj);
    }

    public synchronized void b(e.a aVar) {
        this.f15638a.put(aVar.a(), aVar);
    }
}
