package v6;

import com.google.android.gms.common.Feature;

/* JADX INFO: loaded from: classes3.dex */
public final class c0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f32273a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Feature f32274b;

    public /* synthetic */ c0(b bVar, Feature feature, b0 b0Var) {
        this.f32273a = bVar;
        this.f32274b = feature;
    }

    public final boolean equals(Object obj) {
        if (obj != null && (obj instanceof c0)) {
            c0 c0Var = (c0) obj;
            if (x6.j.a(this.f32273a, c0Var.f32273a) && x6.j.a(this.f32274b, c0Var.f32274b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return x6.j.b(this.f32273a, this.f32274b);
    }

    public final String toString() {
        return x6.j.c(this).a("key", this.f32273a).a("feature", this.f32274b).toString();
    }
}
