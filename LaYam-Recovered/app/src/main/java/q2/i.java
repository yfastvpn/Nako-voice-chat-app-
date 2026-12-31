package q2;

import android.util.Log;
import androidx.core.util.Pools;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f30510a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f30511b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c3.e f30512c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Pools.Pool f30513d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f30514e;

    public interface a {
        v a(v vVar);
    }

    public i(Class cls, Class cls2, Class cls3, List list, c3.e eVar, Pools.Pool pool) {
        this.f30510a = cls;
        this.f30511b = list;
        this.f30512c = eVar;
        this.f30513d = pool;
        this.f30514e = "Failed DecodePath{" + cls.getSimpleName() + "->" + cls2.getSimpleName() + "->" + cls3.getSimpleName() + "}";
    }

    public v a(com.bumptech.glide.load.data.e eVar, int i10, int i11, o2.i iVar, a aVar) {
        return this.f30512c.a(aVar.a(b(eVar, i10, i11, iVar)), iVar);
    }

    public final v b(com.bumptech.glide.load.data.e eVar, int i10, int i11, o2.i iVar) {
        List list = (List) j3.j.d(this.f30513d.acquire());
        try {
            return c(eVar, i10, i11, iVar, list);
        } finally {
            this.f30513d.release(list);
        }
    }

    public final v c(com.bumptech.glide.load.data.e eVar, int i10, int i11, o2.i iVar, List list) throws q {
        int size = this.f30511b.size();
        v vVarA = null;
        for (int i12 = 0; i12 < size; i12++) {
            o2.k kVar = (o2.k) this.f30511b.get(i12);
            try {
                if (kVar.b(eVar.a(), iVar)) {
                    vVarA = kVar.a(eVar.a(), i10, i11, iVar);
                }
            } catch (IOException | OutOfMemoryError | RuntimeException e10) {
                if (Log.isLoggable("DecodePath", 2)) {
                    Log.v("DecodePath", "Failed to decode data for " + kVar, e10);
                }
                list.add(e10);
            }
            if (vVarA != null) {
                break;
            }
        }
        if (vVarA != null) {
            return vVarA;
        }
        throw new q(this.f30514e, new ArrayList(list));
    }

    public String toString() {
        return "DecodePath{ dataClass=" + this.f30510a + ", decoders=" + this.f30511b + ", transcoder=" + this.f30512c + '}';
    }
}
