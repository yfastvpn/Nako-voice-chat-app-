package x5;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements m9.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final m9.a f32885a = new a();

    /* JADX INFO: renamed from: x5.a$a, reason: collision with other inner class name */
    public static final class C0299a implements l9.e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final C0299a f32886a = new C0299a();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final l9.d f32887b = l9.d.a("window").b(o9.a.b().c(1).a()).a();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final l9.d f32888c = l9.d.a("logSourceMetrics").b(o9.a.b().c(2).a()).a();

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final l9.d f32889d = l9.d.a("globalMetrics").b(o9.a.b().c(3).a()).a();

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final l9.d f32890e = l9.d.a("appNamespace").b(o9.a.b().c(4).a()).a();

        @Override // l9.b
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void encode(a6.a aVar, l9.f fVar) {
            fVar.e(f32887b, aVar.d());
            fVar.e(f32888c, aVar.c());
            fVar.e(f32889d, aVar.b());
            fVar.e(f32890e, aVar.a());
        }
    }

    public static final class b implements l9.e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final b f32891a = new b();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final l9.d f32892b = l9.d.a("storageMetrics").b(o9.a.b().c(1).a()).a();

        @Override // l9.b
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void encode(a6.b bVar, l9.f fVar) {
            fVar.e(f32892b, bVar.a());
        }
    }

    public static final class c implements l9.e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final c f32893a = new c();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final l9.d f32894b = l9.d.a("eventsDroppedCount").b(o9.a.b().c(1).a()).a();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final l9.d f32895c = l9.d.a("reason").b(o9.a.b().c(3).a()).a();

        @Override // l9.b
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void encode(a6.c cVar, l9.f fVar) {
            fVar.a(f32894b, cVar.a());
            fVar.e(f32895c, cVar.b());
        }
    }

    public static final class d implements l9.e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final d f32896a = new d();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final l9.d f32897b = l9.d.a("logSource").b(o9.a.b().c(1).a()).a();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final l9.d f32898c = l9.d.a("logEventDropped").b(o9.a.b().c(2).a()).a();

        @Override // l9.b
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void encode(a6.d dVar, l9.f fVar) {
            fVar.e(f32897b, dVar.b());
            fVar.e(f32898c, dVar.a());
        }
    }

    public static final class e implements l9.e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final e f32899a = new e();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final l9.d f32900b = l9.d.d("clientMetrics");

        public void a(l lVar, l9.f fVar) {
            throw null;
        }

        @Override // l9.b
        public /* bridge */ /* synthetic */ void encode(Object obj, Object obj2) {
            i.a.a(obj);
            a(null, (l9.f) obj2);
        }
    }

    public static final class f implements l9.e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final f f32901a = new f();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final l9.d f32902b = l9.d.a("currentCacheSizeBytes").b(o9.a.b().c(1).a()).a();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final l9.d f32903c = l9.d.a("maxCacheSizeBytes").b(o9.a.b().c(2).a()).a();

        @Override // l9.b
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void encode(a6.e eVar, l9.f fVar) {
            fVar.a(f32902b, eVar.a());
            fVar.a(f32903c, eVar.b());
        }
    }

    public static final class g implements l9.e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final g f32904a = new g();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final l9.d f32905b = l9.d.a("startMs").b(o9.a.b().c(1).a()).a();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final l9.d f32906c = l9.d.a("endMs").b(o9.a.b().c(2).a()).a();

        @Override // l9.b
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void encode(a6.f fVar, l9.f fVar2) {
            fVar2.a(f32905b, fVar.b());
            fVar2.a(f32906c, fVar.a());
        }
    }

    @Override // m9.a
    public void configure(m9.b bVar) {
        bVar.a(l.class, e.f32899a);
        bVar.a(a6.a.class, C0299a.f32886a);
        bVar.a(a6.f.class, g.f32904a);
        bVar.a(a6.d.class, d.f32896a);
        bVar.a(a6.c.class, c.f32893a);
        bVar.a(a6.b.class, b.f32891a);
        bVar.a(a6.e.class, f.f32901a);
    }
}
