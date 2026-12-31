package x8;

import c9.b0;
import java.io.File;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements x8.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final g f33098c = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r9.a f33099a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AtomicReference f33100b = new AtomicReference(null);

    public static final class b implements g {
        public b() {
        }

        @Override // x8.g
        public File a() {
            return null;
        }

        @Override // x8.g
        public File b() {
            return null;
        }

        @Override // x8.g
        public File c() {
            return null;
        }

        @Override // x8.g
        public File d() {
            return null;
        }

        @Override // x8.g
        public File e() {
            return null;
        }

        @Override // x8.g
        public File f() {
            return null;
        }
    }

    public d(r9.a aVar) {
        this.f33099a = aVar;
        aVar.a(new r9.a.InterfaceC0269a() { // from class: x8.b
            @Override // r9.a.InterfaceC0269a
            public final void a(r9.b bVar) {
                this.f33093a.g(bVar);
            }
        });
    }

    public static /* synthetic */ void h(String str, String str2, long j10, b0 b0Var, r9.b bVar) {
        ((x8.a) bVar.get()).c(str, str2, j10, b0Var);
    }

    @Override // x8.a
    public g a(String str) {
        x8.a aVar = (x8.a) this.f33100b.get();
        return aVar == null ? f33098c : aVar.a(str);
    }

    @Override // x8.a
    public boolean b() {
        x8.a aVar = (x8.a) this.f33100b.get();
        return aVar != null && aVar.b();
    }

    @Override // x8.a
    public void c(final String str, final String str2, final long j10, final b0 b0Var) {
        f.f().i("Deferring native open session: " + str);
        this.f33099a.a(new r9.a.InterfaceC0269a() { // from class: x8.c
            @Override // r9.a.InterfaceC0269a
            public final void a(r9.b bVar) {
                d.h(str, str2, j10, b0Var, bVar);
            }
        });
    }

    @Override // x8.a
    public boolean d(String str) {
        x8.a aVar = (x8.a) this.f33100b.get();
        return aVar != null && aVar.d(str);
    }

    public final /* synthetic */ void g(r9.b bVar) {
        f.f().b("Crashlytics native component now available.");
        this.f33100b.set((x8.a) bVar.get());
    }
}
