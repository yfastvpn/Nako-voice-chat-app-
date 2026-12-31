package s2;

import java.io.File;

/* JADX INFO: loaded from: classes2.dex */
public abstract class d implements s2.a.InterfaceC0275a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f31132a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f31133b;

    public interface a {
        File a();
    }

    public d(a aVar, long j10) {
        this.f31132a = j10;
        this.f31133b = aVar;
    }

    @Override // s2.a.InterfaceC0275a
    public s2.a build() {
        File fileA = this.f31133b.a();
        if (fileA == null) {
            return null;
        }
        if (fileA.isDirectory() || fileA.mkdirs()) {
            return e.c(fileA, this.f31132a);
        }
        return null;
    }
}
