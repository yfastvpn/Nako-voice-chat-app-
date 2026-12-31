package v8;

import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class e0 extends v8.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Set f32397a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Set f32398b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Set f32399c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Set f32400d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Set f32401e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Set f32402f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final e f32403g;

    public static class a implements p9.c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Set f32404a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final p9.c f32405b;

        public a(Set set, p9.c cVar) {
            this.f32404a = set;
            this.f32405b = cVar;
        }
    }

    public e0(d dVar, e eVar) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        HashSet hashSet4 = new HashSet();
        HashSet hashSet5 = new HashSet();
        for (q qVar : dVar.e()) {
            if (qVar.e()) {
                if (qVar.g()) {
                    hashSet4.add(qVar.c());
                } else {
                    hashSet.add(qVar.c());
                }
            } else if (qVar.d()) {
                hashSet3.add(qVar.c());
            } else if (qVar.g()) {
                hashSet5.add(qVar.c());
            } else {
                hashSet2.add(qVar.c());
            }
        }
        if (!dVar.h().isEmpty()) {
            hashSet.add(p9.c.class);
        }
        this.f32397a = Collections.unmodifiableSet(hashSet);
        this.f32398b = Collections.unmodifiableSet(hashSet2);
        this.f32399c = Collections.unmodifiableSet(hashSet3);
        this.f32400d = Collections.unmodifiableSet(hashSet4);
        this.f32401e = Collections.unmodifiableSet(hashSet5);
        this.f32402f = dVar.h();
        this.f32403g = eVar;
    }

    @Override // v8.a, v8.e
    public Object a(Class cls) {
        if (!this.f32397a.contains(cls)) {
            throw new s(String.format("Attempting to request an undeclared dependency %s.", cls));
        }
        Object objA = this.f32403g.a(cls);
        return !cls.equals(p9.c.class) ? objA : new a(this.f32402f, (p9.c) objA);
    }

    @Override // v8.e
    public r9.b b(Class cls) {
        if (this.f32401e.contains(cls)) {
            return this.f32403g.b(cls);
        }
        throw new s(String.format("Attempting to request an undeclared dependency Provider<Set<%s>>.", cls));
    }

    @Override // v8.a, v8.e
    public Set c(Class cls) {
        if (this.f32400d.contains(cls)) {
            return this.f32403g.c(cls);
        }
        throw new s(String.format("Attempting to request an undeclared dependency Set<%s>.", cls));
    }

    @Override // v8.e
    public r9.b d(Class cls) {
        if (this.f32398b.contains(cls)) {
            return this.f32403g.d(cls);
        }
        throw new s(String.format("Attempting to request an undeclared dependency Provider<%s>.", cls));
    }

    @Override // v8.e
    public r9.a e(Class cls) {
        if (this.f32399c.contains(cls)) {
            return this.f32403g.e(cls);
        }
        throw new s(String.format("Attempting to request an undeclared dependency Deferred<%s>.", cls));
    }
}
