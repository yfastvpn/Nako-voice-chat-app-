package y5;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f33204a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h6.a f33205b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h6.a f33206c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f33207d;

    public c(Context context, h6.a aVar, h6.a aVar2, String str) {
        if (context == null) {
            throw new NullPointerException("Null applicationContext");
        }
        this.f33204a = context;
        if (aVar == null) {
            throw new NullPointerException("Null wallClock");
        }
        this.f33205b = aVar;
        if (aVar2 == null) {
            throw new NullPointerException("Null monotonicClock");
        }
        this.f33206c = aVar2;
        if (str == null) {
            throw new NullPointerException("Null backendName");
        }
        this.f33207d = str;
    }

    @Override // y5.h
    public Context b() {
        return this.f33204a;
    }

    @Override // y5.h
    public String c() {
        return this.f33207d;
    }

    @Override // y5.h
    public h6.a d() {
        return this.f33206c;
    }

    @Override // y5.h
    public h6.a e() {
        return this.f33205b;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.f33204a.equals(hVar.b()) && this.f33205b.equals(hVar.e()) && this.f33206c.equals(hVar.d()) && this.f33207d.equals(hVar.c());
    }

    public int hashCode() {
        return ((((((this.f33204a.hashCode() ^ 1000003) * 1000003) ^ this.f33205b.hashCode()) * 1000003) ^ this.f33206c.hashCode()) * 1000003) ^ this.f33207d.hashCode();
    }

    public String toString() {
        return "CreationContext{applicationContext=" + this.f33204a + ", wallClock=" + this.f33205b + ", monotonicClock=" + this.f33206c + ", backendName=" + this.f33207d + "}";
    }
}
