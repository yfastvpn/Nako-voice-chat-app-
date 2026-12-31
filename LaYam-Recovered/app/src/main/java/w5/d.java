package w5;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f32605a;

    public d(List list) {
        if (list == null) {
            throw new NullPointerException("Null logRequests");
        }
        this.f32605a = list;
    }

    @Override // w5.j
    public List c() {
        return this.f32605a;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof j) {
            return this.f32605a.equals(((j) obj).c());
        }
        return false;
    }

    public int hashCode() {
        return this.f32605a.hashCode() ^ 1000003;
    }

    public String toString() {
        return "BatchedLogRequest{logRequests=" + this.f32605a + "}";
    }
}
