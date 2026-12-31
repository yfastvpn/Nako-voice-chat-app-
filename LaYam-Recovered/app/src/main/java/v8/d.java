package v8;

import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Set f32385a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Set f32386b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f32387c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32388d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final h f32389e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Set f32390f;

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Set f32391a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Set f32392b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f32393c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f32394d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public h f32395e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Set f32396f;

        public b b(q qVar) {
            d0.c(qVar, "Null dependency");
            i(qVar.c());
            this.f32392b.add(qVar);
            return this;
        }

        public b c() {
            return h(1);
        }

        public d d() {
            d0.d(this.f32395e != null, "Missing required property: factory.");
            return new d(new HashSet(this.f32391a), new HashSet(this.f32392b), this.f32393c, this.f32394d, this.f32395e, this.f32396f);
        }

        public b e() {
            return h(2);
        }

        public b f(h hVar) {
            this.f32395e = (h) d0.c(hVar, "Null factory");
            return this;
        }

        public final b g() {
            this.f32394d = 1;
            return this;
        }

        public final b h(int i10) {
            d0.d(this.f32393c == 0, "Instantiation type has already been set.");
            this.f32393c = i10;
            return this;
        }

        public final void i(Class cls) {
            d0.a(!this.f32391a.contains(cls), "Components are not allowed to depend on interfaces they themselves provide.");
        }

        public b(Class cls, Class... clsArr) {
            HashSet hashSet = new HashSet();
            this.f32391a = hashSet;
            this.f32392b = new HashSet();
            this.f32393c = 0;
            this.f32394d = 0;
            this.f32396f = new HashSet();
            d0.c(cls, "Null interface");
            hashSet.add(cls);
            for (Class cls2 : clsArr) {
                d0.c(cls2, "Null interface");
            }
            Collections.addAll(this.f32391a, clsArr);
        }
    }

    public static b c(Class cls) {
        return new b(cls, new Class[0]);
    }

    public static b d(Class cls, Class... clsArr) {
        return new b(cls, clsArr);
    }

    public static d i(final Object obj, Class cls) {
        return j(cls).f(new h() { // from class: v8.b
            @Override // v8.h
            public final Object a(e eVar) {
                return d.n(obj, eVar);
            }
        }).d();
    }

    public static b j(Class cls) {
        return c(cls).g();
    }

    public static d p(final Object obj, Class cls, Class... clsArr) {
        return d(cls, clsArr).f(new h() { // from class: v8.c
            @Override // v8.h
            public final Object a(e eVar) {
                return d.o(obj, eVar);
            }
        }).d();
    }

    public Set e() {
        return this.f32386b;
    }

    public h f() {
        return this.f32389e;
    }

    public Set g() {
        return this.f32385a;
    }

    public Set h() {
        return this.f32390f;
    }

    public boolean k() {
        return this.f32387c == 1;
    }

    public boolean l() {
        return this.f32387c == 2;
    }

    public boolean m() {
        return this.f32388d == 0;
    }

    public String toString() {
        return "Component<" + Arrays.toString(this.f32385a.toArray()) + ">{" + this.f32387c + ", type=" + this.f32388d + ", deps=" + Arrays.toString(this.f32386b.toArray()) + "}";
    }

    public d(Set set, Set set2, int i10, int i11, h hVar, Set set3) {
        this.f32385a = Collections.unmodifiableSet(set);
        this.f32386b = Collections.unmodifiableSet(set2);
        this.f32387c = i10;
        this.f32388d = i11;
        this.f32389e = hVar;
        this.f32390f = Collections.unmodifiableSet(set3);
    }

    public static /* synthetic */ Object n(Object obj, e eVar) {
        return obj;
    }

    public static /* synthetic */ Object o(Object obj, e eVar) {
        return obj;
    }
}
