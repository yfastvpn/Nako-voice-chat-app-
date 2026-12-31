package x0;

import com.blankj.utilcode.util.g0;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Set f32776a;

    /* JADX INFO: renamed from: x0.a$a, reason: collision with other inner class name */
    public static class C0298a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static a f32777a = new a();
    }

    public static a b() {
        return C0298a.f32777a;
    }

    public Set a() {
        return this.f32776a.isEmpty() ? g0.b().j("customerService", this.f32776a) : this.f32776a;
    }

    public a() {
        this.f32776a = new HashSet();
    }
}
