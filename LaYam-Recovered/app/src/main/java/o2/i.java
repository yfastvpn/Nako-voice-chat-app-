package o2;

import androidx.collection.ArrayMap;
import androidx.collection.SimpleArrayMap;
import com.bumptech.glide.util.CachedHashCodeArrayMap;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes2.dex */
public final class i implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayMap f29896b = new CachedHashCodeArrayMap();

    public static void g(h hVar, Object obj, MessageDigest messageDigest) {
        hVar.g(obj, messageDigest);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // o2.f
    public void b(MessageDigest messageDigest) {
        for (int i10 = 0; i10 < this.f29896b.size(); i10++) {
            g((h) this.f29896b.keyAt(i10), this.f29896b.valueAt(i10), messageDigest);
        }
    }

    public Object c(h hVar) {
        return this.f29896b.containsKey(hVar) ? this.f29896b.get(hVar) : hVar.c();
    }

    public void d(i iVar) {
        this.f29896b.putAll((SimpleArrayMap) iVar.f29896b);
    }

    public i e(h hVar) {
        this.f29896b.remove(hVar);
        return this;
    }

    @Override // o2.f
    public boolean equals(Object obj) {
        if (obj instanceof i) {
            return this.f29896b.equals(((i) obj).f29896b);
        }
        return false;
    }

    public i f(h hVar, Object obj) {
        this.f29896b.put(hVar, obj);
        return this;
    }

    @Override // o2.f
    public int hashCode() {
        return this.f29896b.hashCode();
    }

    public String toString() {
        return "Options{values=" + this.f29896b + '}';
    }
}
