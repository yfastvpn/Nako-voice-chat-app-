package s;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class n implements m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f31065a;

    public n(List list) {
        this.f31065a = list;
    }

    @Override // s.m
    public List b() {
        return this.f31065a;
    }

    @Override // s.m
    public boolean c() {
        if (this.f31065a.isEmpty()) {
            return true;
        }
        return this.f31065a.size() == 1 && ((z.a) this.f31065a.get(0)).h();
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder();
        if (!this.f31065a.isEmpty()) {
            sb2.append("values=");
            sb2.append(Arrays.toString(this.f31065a.toArray()));
        }
        return sb2.toString();
    }
}
