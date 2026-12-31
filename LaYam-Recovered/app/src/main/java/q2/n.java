package q2;

import java.security.MessageDigest;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public class n implements o2.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f30579b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f30580c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f30581d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Class f30582e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Class f30583f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final o2.f f30584g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Map f30585h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final o2.i f30586i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f30587j;

    public n(Object obj, o2.f fVar, int i10, int i11, Map map, Class cls, Class cls2, o2.i iVar) {
        this.f30579b = j3.j.d(obj);
        this.f30584g = (o2.f) j3.j.e(fVar, "Signature must not be null");
        this.f30580c = i10;
        this.f30581d = i11;
        this.f30585h = (Map) j3.j.d(map);
        this.f30582e = (Class) j3.j.e(cls, "Resource class must not be null");
        this.f30583f = (Class) j3.j.e(cls2, "Transcode class must not be null");
        this.f30586i = (o2.i) j3.j.d(iVar);
    }

    @Override // o2.f
    public void b(MessageDigest messageDigest) {
        throw new UnsupportedOperationException();
    }

    @Override // o2.f
    public boolean equals(Object obj) {
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return this.f30579b.equals(nVar.f30579b) && this.f30584g.equals(nVar.f30584g) && this.f30581d == nVar.f30581d && this.f30580c == nVar.f30580c && this.f30585h.equals(nVar.f30585h) && this.f30582e.equals(nVar.f30582e) && this.f30583f.equals(nVar.f30583f) && this.f30586i.equals(nVar.f30586i);
    }

    @Override // o2.f
    public int hashCode() {
        if (this.f30587j == 0) {
            int iHashCode = this.f30579b.hashCode();
            this.f30587j = iHashCode;
            int iHashCode2 = (((((iHashCode * 31) + this.f30584g.hashCode()) * 31) + this.f30580c) * 31) + this.f30581d;
            this.f30587j = iHashCode2;
            int iHashCode3 = (iHashCode2 * 31) + this.f30585h.hashCode();
            this.f30587j = iHashCode3;
            int iHashCode4 = (iHashCode3 * 31) + this.f30582e.hashCode();
            this.f30587j = iHashCode4;
            int iHashCode5 = (iHashCode4 * 31) + this.f30583f.hashCode();
            this.f30587j = iHashCode5;
            this.f30587j = (iHashCode5 * 31) + this.f30586i.hashCode();
        }
        return this.f30587j;
    }

    public String toString() {
        return "EngineKey{model=" + this.f30579b + ", width=" + this.f30580c + ", height=" + this.f30581d + ", resourceClass=" + this.f30582e + ", transcodeClass=" + this.f30583f + ", signature=" + this.f30584g + ", hashCode=" + this.f30587j + ", transformations=" + this.f30585h + ", options=" + this.f30586i + '}';
    }
}
