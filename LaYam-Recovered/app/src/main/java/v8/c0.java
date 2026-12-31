package v8;

/* JADX INFO: loaded from: classes3.dex */
public class c0 implements r9.b, r9.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final r9.a.InterfaceC0269a f32381c = new r9.a.InterfaceC0269a() { // from class: v8.z
        @Override // r9.a.InterfaceC0269a
        public final void a(r9.b bVar) {
            c0.f(bVar);
        }
    };

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final r9.b f32382d = new r9.b() { // from class: v8.a0
        @Override // r9.b
        public final Object get() {
            return c0.g();
        }
    };

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public r9.a.InterfaceC0269a f32383a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile r9.b f32384b;

    public c0(r9.a.InterfaceC0269a interfaceC0269a, r9.b bVar) {
        this.f32383a = interfaceC0269a;
        this.f32384b = bVar;
    }

    public static c0 e() {
        return new c0(f32381c, f32382d);
    }

    public static /* synthetic */ Object g() {
        return null;
    }

    public static /* synthetic */ void h(r9.a.InterfaceC0269a interfaceC0269a, r9.a.InterfaceC0269a interfaceC0269a2, r9.b bVar) {
        interfaceC0269a.a(bVar);
        interfaceC0269a2.a(bVar);
    }

    public static c0 i(r9.b bVar) {
        return new c0(null, bVar);
    }

    @Override // r9.a
    public void a(final r9.a.InterfaceC0269a interfaceC0269a) {
        r9.b bVar;
        r9.b bVar2;
        r9.b bVar3 = this.f32384b;
        r9.b bVar4 = f32382d;
        if (bVar3 != bVar4) {
            interfaceC0269a.a(bVar3);
            return;
        }
        synchronized (this) {
            bVar = this.f32384b;
            if (bVar != bVar4) {
                bVar2 = bVar;
            } else {
                final r9.a.InterfaceC0269a interfaceC0269a2 = this.f32383a;
                this.f32383a = new r9.a.InterfaceC0269a() { // from class: v8.b0
                    @Override // r9.a.InterfaceC0269a
                    public final void a(r9.b bVar5) {
                        c0.h(interfaceC0269a2, interfaceC0269a, bVar5);
                    }
                };
                bVar2 = null;
            }
        }
        if (bVar2 != null) {
            interfaceC0269a.a(bVar);
        }
    }

    @Override // r9.b
    public Object get() {
        return this.f32384b.get();
    }

    public void j(r9.b bVar) {
        r9.a.InterfaceC0269a interfaceC0269a;
        if (this.f32384b != f32382d) {
            throw new IllegalStateException("provide() can be called only once.");
        }
        synchronized (this) {
            interfaceC0269a = this.f32383a;
            this.f32383a = null;
            this.f32384b = bVar;
        }
        interfaceC0269a.a(bVar);
    }

    public static /* synthetic */ void f(r9.b bVar) {
    }
}
