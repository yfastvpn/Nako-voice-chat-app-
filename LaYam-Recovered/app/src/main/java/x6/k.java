package x6;

/* JADX INFO: loaded from: classes3.dex */
public abstract class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h0 f33042a = new e0();

    public interface a {
        Object a(com.google.android.gms.common.api.j jVar);
    }

    public static j8.i a(com.google.android.gms.common.api.g gVar, a aVar) {
        h0 h0Var = f33042a;
        j8.j jVar = new j8.j();
        gVar.a(new f0(gVar, jVar, aVar, h0Var));
        return jVar.a();
    }

    public static j8.i b(com.google.android.gms.common.api.g gVar) {
        return a(gVar, new g0());
    }
}
