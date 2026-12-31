package b9;

import java.io.File;

/* JADX INFO: loaded from: classes3.dex */
public class c {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f729c = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f9.f f730a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b9.a f731b;

    public c(f9.f fVar) {
        this.f730a = fVar;
        this.f731b = f729c;
    }

    public void a() {
        this.f731b.d();
    }

    public byte[] b() {
        return this.f731b.c();
    }

    public String c() {
        return this.f731b.b();
    }

    public final File d(String str) {
        return this.f730a.o(str, "userlog");
    }

    public final void e(String str) {
        this.f731b.a();
        this.f731b = f729c;
        if (str == null) {
            return;
        }
        f(d(str), 65536);
    }

    public void f(File file, int i10) {
        this.f731b = new f(file, i10);
    }

    public void g(long j10, String str) {
        this.f731b.e(j10, str);
    }

    public c(f9.f fVar, String str) {
        this(fVar);
        e(str);
    }

    public static final class b implements b9.a {
        public b() {
        }

        @Override // b9.a
        public String b() {
            return null;
        }

        @Override // b9.a
        public byte[] c() {
            return null;
        }

        @Override // b9.a
        public void a() {
        }

        @Override // b9.a
        public void d() {
        }

        @Override // b9.a
        public void e(long j10, String str) {
        }
    }
}
