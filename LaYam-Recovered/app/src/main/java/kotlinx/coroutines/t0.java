package kotlinx.coroutines;

/* JADX INFO: loaded from: classes4.dex */
public final class t0 implements d1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f29138a;

    public t0(boolean z10) {
        this.f29138a = z10;
    }

    @Override // kotlinx.coroutines.d1
    public u1 b() {
        return null;
    }

    @Override // kotlinx.coroutines.d1
    public boolean isActive() {
        return this.f29138a;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append("Empty{");
        sb2.append(isActive() ? "Active" : "New");
        sb2.append('}');
        return sb2.toString();
    }
}
