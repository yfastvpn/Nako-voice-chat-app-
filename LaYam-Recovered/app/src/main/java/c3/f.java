package c3;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f968a = new ArrayList();

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Class f969a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Class f970b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final e f971c;

        public a(Class cls, Class cls2, e eVar) {
            this.f969a = cls;
            this.f970b = cls2;
            this.f971c = eVar;
        }

        public boolean a(Class cls, Class cls2) {
            return this.f969a.isAssignableFrom(cls) && cls2.isAssignableFrom(this.f970b);
        }
    }

    public synchronized e a(Class cls, Class cls2) {
        if (cls2.isAssignableFrom(cls)) {
            return g.b();
        }
        for (a aVar : this.f968a) {
            if (aVar.a(cls, cls2)) {
                return aVar.f971c;
            }
        }
        throw new IllegalArgumentException("No transcoder registered to transcode from " + cls + " to " + cls2);
    }

    public synchronized List b(Class cls, Class cls2) {
        ArrayList arrayList = new ArrayList();
        if (cls2.isAssignableFrom(cls)) {
            arrayList.add(cls2);
            return arrayList;
        }
        for (a aVar : this.f968a) {
            if (aVar.a(cls, cls2) && !arrayList.contains(aVar.f970b)) {
                arrayList.add(aVar.f970b);
            }
        }
        return arrayList;
    }

    public synchronized void c(Class cls, Class cls2, e eVar) {
        this.f968a.add(new a(cls, cls2, eVar));
    }
}
