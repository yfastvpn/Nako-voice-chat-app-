package j4;

/* JADX INFO: loaded from: classes2.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static c f28544a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static a f28545b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static u4.b f28546c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static boolean f28547d;

    public static void a() {
        if (!f28547d) {
            throw new IllegalStateException("Do you forget to initialize XLog?");
        }
    }

    public static void b(String str) {
        a();
        f28544a.a(str);
    }

    public static void c(a aVar, u4.b... bVarArr) {
        if (f28547d) {
            s4.b.c().e("XLog is already initialized, do not initialize again");
        }
        f28547d = true;
        if (aVar == null) {
            throw new IllegalArgumentException("Please specify a LogConfiguration");
        }
        f28545b = aVar;
        u4.c cVar = new u4.c(bVarArr);
        f28546c = cVar;
        f28544a = new c(f28545b, cVar);
    }

    public static void d(String str) {
        a();
        f28544a.d(str);
    }

    public static void e(String str) {
        a();
        f28544a.e(str);
    }
}
