package kotlin.text;

/* JADX INFO: loaded from: classes4.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f28880a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final le.i f28881b;

    public e(String value, le.i range) {
        kotlin.jvm.internal.p.h(value, "value");
        kotlin.jvm.internal.p.h(range, "range");
        this.f28880a = value;
        this.f28881b = range;
    }

    public final String a() {
        return this.f28880a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return kotlin.jvm.internal.p.c(this.f28880a, eVar.f28880a) && kotlin.jvm.internal.p.c(this.f28881b, eVar.f28881b);
    }

    public int hashCode() {
        return (this.f28880a.hashCode() * 31) + this.f28881b.hashCode();
    }

    public String toString() {
        return "MatchGroup(value=" + this.f28880a + ", range=" + this.f28881b + ')';
    }
}
