package x5;

import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class p implements u5.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Set f32955a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o f32956b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final s f32957c;

    public p(Set set, o oVar, s sVar) {
        this.f32955a = set;
        this.f32956b = oVar;
        this.f32957c = sVar;
    }

    @Override // u5.g
    public u5.f a(String str, Class cls, u5.b bVar, u5.e eVar) {
        if (this.f32955a.contains(bVar)) {
            return new r(this.f32956b, str, bVar, eVar, this.f32957c);
        }
        throw new IllegalArgumentException(String.format("%s is not supported byt this factory. Supported encodings are: %s.", bVar, this.f32955a));
    }
}
