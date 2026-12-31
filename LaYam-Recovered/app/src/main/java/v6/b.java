package v6;

/* JADX INFO: loaded from: classes3.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32261a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final com.google.android.gms.common.api.a f32262b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final com.google.android.gms.common.api.a.d f32263c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f32264d;

    public b(com.google.android.gms.common.api.a aVar, com.google.android.gms.common.api.a.d dVar, String str) {
        this.f32262b = aVar;
        this.f32263c = dVar;
        this.f32264d = str;
        this.f32261a = x6.j.b(aVar, dVar, str);
    }

    public static b a(com.google.android.gms.common.api.a aVar, com.google.android.gms.common.api.a.d dVar, String str) {
        return new b(aVar, dVar, str);
    }

    public final String b() {
        return this.f32262b.c();
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return x6.j.a(this.f32262b, bVar.f32262b) && x6.j.a(this.f32263c, bVar.f32263c) && x6.j.a(this.f32264d, bVar.f32264d);
    }

    public final int hashCode() {
        return this.f32261a;
    }
}
