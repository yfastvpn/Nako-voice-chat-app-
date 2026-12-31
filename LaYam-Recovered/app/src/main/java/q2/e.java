package q2;

import java.io.File;

/* JADX INFO: loaded from: classes2.dex */
public class e implements s2.a.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o2.d f30441a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f30442b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final o2.i f30443c;

    public e(o2.d dVar, Object obj, o2.i iVar) {
        this.f30441a = dVar;
        this.f30442b = obj;
        this.f30443c = iVar;
    }

    @Override // s2.a.b
    public boolean a(File file) {
        return this.f30441a.b(this.f30442b, file, this.f30443c);
    }
}
