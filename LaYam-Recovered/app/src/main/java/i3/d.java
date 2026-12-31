package i3;

import j3.j;
import java.security.MessageDigest;
import o2.f;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f28239b;

    public d(Object obj) {
        this.f28239b = j.d(obj);
    }

    @Override // o2.f
    public void b(MessageDigest messageDigest) {
        messageDigest.update(this.f28239b.toString().getBytes(f.f29889a));
    }

    @Override // o2.f
    public boolean equals(Object obj) {
        if (obj instanceof d) {
            return this.f28239b.equals(((d) obj).f28239b);
        }
        return false;
    }

    @Override // o2.f
    public int hashCode() {
        return this.f28239b.hashCode();
    }

    public String toString() {
        return "ObjectKey{object=" + this.f28239b + '}';
    }
}
