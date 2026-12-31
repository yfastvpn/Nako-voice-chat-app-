package u2;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public interface n {

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final o2.f f31799a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final List f31800b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final com.bumptech.glide.load.data.d f31801c;

        public a(o2.f fVar, com.bumptech.glide.load.data.d dVar) {
            this(fVar, Collections.emptyList(), dVar);
        }

        public a(o2.f fVar, List list, com.bumptech.glide.load.data.d dVar) {
            this.f31799a = (o2.f) j3.j.d(fVar);
            this.f31800b = (List) j3.j.d(list);
            this.f31801c = (com.bumptech.glide.load.data.d) j3.j.d(dVar);
        }
    }

    boolean a(Object obj);

    a b(Object obj, int i10, int i11, o2.i iVar);
}
