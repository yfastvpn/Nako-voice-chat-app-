package q2;

import androidx.core.util.Pools;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f30600a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Pools.Pool f30601b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f30602c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f30603d;

    public t(Class cls, Class cls2, Class cls3, List list, Pools.Pool pool) {
        this.f30600a = cls;
        this.f30601b = pool;
        this.f30602c = (List) j3.j.c(list);
        this.f30603d = "Failed LoadPath{" + cls.getSimpleName() + "->" + cls2.getSimpleName() + "->" + cls3.getSimpleName() + "}";
    }

    public v a(com.bumptech.glide.load.data.e eVar, o2.i iVar, int i10, int i11, i.a aVar) {
        List list = (List) j3.j.d(this.f30601b.acquire());
        try {
            return b(eVar, iVar, i10, i11, aVar, list);
        } finally {
            this.f30601b.release(list);
        }
    }

    public final v b(com.bumptech.glide.load.data.e eVar, o2.i iVar, int i10, int i11, i.a aVar, List list) throws q {
        int size = this.f30602c.size();
        v vVarA = null;
        for (int i12 = 0; i12 < size; i12++) {
            try {
                vVarA = ((i) this.f30602c.get(i12)).a(eVar, i10, i11, iVar, aVar);
            } catch (q e10) {
                list.add(e10);
            }
            if (vVarA != null) {
                break;
            }
        }
        if (vVarA != null) {
            return vVarA;
        }
        throw new q(this.f30603d, new ArrayList(list));
    }

    public String toString() {
        return "LoadPath{decodePaths=" + Arrays.toString(this.f30602c.toArray()) + '}';
    }
}
