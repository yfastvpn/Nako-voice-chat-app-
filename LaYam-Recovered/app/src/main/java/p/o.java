package p;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class o extends g {

    public class a extends z.c {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ z.b f30213d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ z.c f30214e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ r.b f30215f;

        public a(z.b bVar, z.c cVar, r.b bVar2) {
            this.f30213d = bVar;
            this.f30214e = cVar;
            this.f30215f = bVar2;
        }

        @Override // z.c
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public r.b a(z.b bVar) {
            this.f30213d.h(bVar.f(), bVar.a(), ((r.b) bVar.g()).f30707a, ((r.b) bVar.b()).f30707a, bVar.d(), bVar.c(), bVar.e());
            String str = (String) this.f30214e.a(this.f30213d);
            r.b bVar2 = (r.b) (bVar.c() == 1.0f ? bVar.b() : bVar.g());
            this.f30215f.a(str, bVar2.f30708b, bVar2.f30709c, bVar2.f30710d, bVar2.f30711e, bVar2.f30712f, bVar2.f30713g, bVar2.f30714h, bVar2.f30715i, bVar2.f30716j, bVar2.f30717k);
            return this.f30215f;
        }
    }

    public o(List list) {
        super(list);
    }

    @Override // p.a
    /* JADX INFO: renamed from: p, reason: merged with bridge method [inline-methods] */
    public r.b i(z.a aVar, float f10) {
        Object obj;
        z.c cVar = this.f30173e;
        if (cVar == null) {
            return (f10 != 1.0f || (obj = aVar.f33266c) == null) ? (r.b) aVar.f33265b : (r.b) obj;
        }
        float f11 = aVar.f33270g;
        Float f12 = aVar.f33271h;
        float fFloatValue = f12 == null ? Float.MAX_VALUE : f12.floatValue();
        Object obj2 = aVar.f33265b;
        r.b bVar = (r.b) obj2;
        Object obj3 = aVar.f33266c;
        return (r.b) cVar.b(f11, fFloatValue, bVar, obj3 == null ? (r.b) obj2 : (r.b) obj3, f10, d(), f());
    }

    public void q(z.c cVar) {
        super.n(new a(new z.b(), cVar, new r.b()));
    }
}
