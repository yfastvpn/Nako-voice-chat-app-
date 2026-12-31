package kotlin.jvm.internal;

/* JADX INFO: loaded from: classes4.dex */
public final class u implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f28824a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f28825b;

    public u(Class jClass, String moduleName) {
        p.h(jClass, "jClass");
        p.h(moduleName, "moduleName");
        this.f28824a = jClass;
        this.f28825b = moduleName;
    }

    @Override // kotlin.jvm.internal.d
    public Class c() {
        return this.f28824a;
    }

    public boolean equals(Object obj) {
        return (obj instanceof u) && p.c(c(), ((u) obj).c());
    }

    public int hashCode() {
        return c().hashCode();
    }

    public String toString() {
        return c().toString() + " (Kotlin reflection is not available)";
    }
}
