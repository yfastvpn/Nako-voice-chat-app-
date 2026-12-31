package q2;

import java.nio.ByteBuffer;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes2.dex */
public final class x implements o2.f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final j3.g f30619j = new j3.g(50);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r2.b f30620b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final o2.f f30621c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final o2.f f30622d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f30623e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f30624f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Class f30625g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final o2.i f30626h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final o2.m f30627i;

    public x(r2.b bVar, o2.f fVar, o2.f fVar2, int i10, int i11, o2.m mVar, Class cls, o2.i iVar) {
        this.f30620b = bVar;
        this.f30621c = fVar;
        this.f30622d = fVar2;
        this.f30623e = i10;
        this.f30624f = i11;
        this.f30627i = mVar;
        this.f30625g = cls;
        this.f30626h = iVar;
    }

    @Override // o2.f
    public void b(MessageDigest messageDigest) {
        byte[] bArr = (byte[]) this.f30620b.d(8, byte[].class);
        ByteBuffer.wrap(bArr).putInt(this.f30623e).putInt(this.f30624f).array();
        this.f30622d.b(messageDigest);
        this.f30621c.b(messageDigest);
        messageDigest.update(bArr);
        o2.m mVar = this.f30627i;
        if (mVar != null) {
            mVar.b(messageDigest);
        }
        this.f30626h.b(messageDigest);
        messageDigest.update(c());
        this.f30620b.put(bArr);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final byte[] c() {
        j3.g gVar = f30619j;
        byte[] bArr = (byte[]) gVar.g(this.f30625g);
        if (bArr != null) {
            return bArr;
        }
        byte[] bytes = this.f30625g.getName().getBytes(o2.f.f29889a);
        gVar.k(this.f30625g, bytes);
        return bytes;
    }

    @Override // o2.f
    public boolean equals(Object obj) {
        if (!(obj instanceof x)) {
            return false;
        }
        x xVar = (x) obj;
        return this.f30624f == xVar.f30624f && this.f30623e == xVar.f30623e && j3.k.e(this.f30627i, xVar.f30627i) && this.f30625g.equals(xVar.f30625g) && this.f30621c.equals(xVar.f30621c) && this.f30622d.equals(xVar.f30622d) && this.f30626h.equals(xVar.f30626h);
    }

    @Override // o2.f
    public int hashCode() {
        int iHashCode = (((((this.f30621c.hashCode() * 31) + this.f30622d.hashCode()) * 31) + this.f30623e) * 31) + this.f30624f;
        o2.m mVar = this.f30627i;
        if (mVar != null) {
            iHashCode = (iHashCode * 31) + mVar.hashCode();
        }
        return (((iHashCode * 31) + this.f30625g.hashCode()) * 31) + this.f30626h.hashCode();
    }

    public String toString() {
        return "ResourceCacheKey{sourceKey=" + this.f30621c + ", signature=" + this.f30622d + ", width=" + this.f30623e + ", height=" + this.f30624f + ", decodedResourceClass=" + this.f30625g + ", transformation='" + this.f30627i + "', options=" + this.f30626h + '}';
    }
}
