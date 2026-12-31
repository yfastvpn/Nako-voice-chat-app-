package u5;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Integer f31854a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f31855b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f31856c;

    public a(Integer num, Object obj, d dVar) {
        this.f31854a = num;
        if (obj == null) {
            throw new NullPointerException("Null payload");
        }
        this.f31855b = obj;
        if (dVar == null) {
            throw new NullPointerException("Null priority");
        }
        this.f31856c = dVar;
    }

    @Override // u5.c
    public Integer a() {
        return this.f31854a;
    }

    @Override // u5.c
    public Object b() {
        return this.f31855b;
    }

    @Override // u5.c
    public d c() {
        return this.f31856c;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        Integer num = this.f31854a;
        if (num != null ? num.equals(cVar.a()) : cVar.a() == null) {
            if (this.f31855b.equals(cVar.b()) && this.f31856c.equals(cVar.c())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        Integer num = this.f31854a;
        return (((((num == null ? 0 : num.hashCode()) ^ 1000003) * 1000003) ^ this.f31855b.hashCode()) * 1000003) ^ this.f31856c.hashCode();
    }

    public String toString() {
        return "Event{code=" + this.f31854a + ", payload=" + this.f31855b + ", priority=" + this.f31856c + "}";
    }
}
