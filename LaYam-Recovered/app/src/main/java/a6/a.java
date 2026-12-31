package a6;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import x5.l;

/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a f21e = new C0000a().b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f22a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f23b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f24c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f25d;

    /* JADX INFO: renamed from: a6.a$a, reason: collision with other inner class name */
    public static final class C0000a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public f f26a = null;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public List f27b = new ArrayList();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public b f28c = null;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public String f29d = "";

        public C0000a a(d dVar) {
            this.f27b.add(dVar);
            return this;
        }

        public a b() {
            return new a(this.f26a, Collections.unmodifiableList(this.f27b), this.f28c, this.f29d);
        }

        public C0000a c(String str) {
            this.f29d = str;
            return this;
        }

        public C0000a d(b bVar) {
            this.f28c = bVar;
            return this;
        }

        public C0000a e(f fVar) {
            this.f26a = fVar;
            return this;
        }
    }

    public a(f fVar, List list, b bVar, String str) {
        this.f22a = fVar;
        this.f23b = list;
        this.f24c = bVar;
        this.f25d = str;
    }

    public static C0000a e() {
        return new C0000a();
    }

    public String a() {
        return this.f25d;
    }

    public b b() {
        return this.f24c;
    }

    public List c() {
        return this.f23b;
    }

    public f d() {
        return this.f22a;
    }

    public byte[] f() {
        return l.a(this);
    }
}
