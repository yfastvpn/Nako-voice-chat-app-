package s2;

import androidx.core.util.Pools;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: loaded from: classes2.dex */
public class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j3.g f31160a = new j3.g(1000);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Pools.Pool f31161b = k3.a.d(10, new a());

    public class a implements k3.a.d {
        public a() {
        }

        @Override // k3.a.d
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public b a() {
            try {
                return new b(MessageDigest.getInstance("SHA-256"));
            } catch (NoSuchAlgorithmException e10) {
                throw new RuntimeException(e10);
            }
        }
    }

    public static final class b implements k3.a.f {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final MessageDigest f31163a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final k3.c f31164b = k3.c.a();

        public b(MessageDigest messageDigest) {
            this.f31163a = messageDigest;
        }

        @Override // k3.a.f
        public k3.c d() {
            return this.f31164b;
        }
    }

    public final String a(o2.f fVar) {
        b bVar = (b) j3.j.d(this.f31161b.acquire());
        try {
            fVar.b(bVar.f31163a);
            return j3.k.y(bVar.f31163a.digest());
        } finally {
            this.f31161b.release(bVar);
        }
    }

    public String b(o2.f fVar) {
        String strA;
        synchronized (this.f31160a) {
            strA = (String) this.f31160a.g(fVar);
        }
        if (strA == null) {
            strA = a(fVar);
        }
        synchronized (this.f31160a) {
            this.f31160a.k(fVar, strA);
        }
        return strA;
    }
}
