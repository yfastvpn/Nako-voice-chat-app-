package r;

import androidx.collection.LruCache;

/* JADX INFO: loaded from: classes.dex */
public class g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final g f30736b = new g();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LruCache f30737a = new LruCache(20);

    public static g b() {
        return f30736b;
    }

    public com.airbnb.lottie.h a(String str) {
        if (str == null) {
            return null;
        }
        return (com.airbnb.lottie.h) this.f30737a.get(str);
    }

    public void c(String str, com.airbnb.lottie.h hVar) {
        if (str == null) {
            return;
        }
        this.f30737a.put(str, hVar);
    }
}
