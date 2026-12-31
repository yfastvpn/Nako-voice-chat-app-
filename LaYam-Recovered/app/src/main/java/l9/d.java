package l9;

import java.lang.annotation.Annotation;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f29216a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f29217b;

    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f29218a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Map f29219b = null;

        public b(String str) {
            this.f29218a = str;
        }

        public d a() {
            return new d(this.f29218a, this.f29219b == null ? Collections.emptyMap() : Collections.unmodifiableMap(new HashMap(this.f29219b)));
        }

        public b b(Annotation annotation) {
            if (this.f29219b == null) {
                this.f29219b = new HashMap();
            }
            this.f29219b.put(annotation.annotationType(), annotation);
            return this;
        }
    }

    public static b a(String str) {
        return new b(str);
    }

    public static d d(String str) {
        return new d(str, Collections.emptyMap());
    }

    public String b() {
        return this.f29216a;
    }

    public Annotation c(Class cls) {
        return (Annotation) this.f29217b.get(cls);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.f29216a.equals(dVar.f29216a) && this.f29217b.equals(dVar.f29217b);
    }

    public int hashCode() {
        return (this.f29216a.hashCode() * 31) + this.f29217b.hashCode();
    }

    public String toString() {
        return "FieldDescriptor{name=" + this.f29216a + ", properties=" + this.f29217b.values() + "}";
    }

    public d(String str, Map map) {
        this.f29216a = str;
        this.f29217b = map;
    }
}
