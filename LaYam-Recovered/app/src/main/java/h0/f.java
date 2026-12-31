package h0;

/* JADX INFO: loaded from: classes.dex */
public class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a[] f27993a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f27994b;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f27995a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Object f27996b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Object f27997c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final a f27998d;

        public a(Object obj, Object obj2, int i10, a aVar) {
            this.f27996b = obj;
            this.f27997c = obj2;
            this.f27998d = aVar;
            this.f27995a = i10;
        }
    }

    public f() {
        this(8192);
    }

    public Class a(String str) {
        int i10 = 0;
        while (true) {
            a[] aVarArr = this.f27993a;
            if (i10 >= aVarArr.length) {
                return null;
            }
            a aVar = aVarArr[i10];
            if (aVar != null) {
                for (a aVar2 = aVar; aVar2 != null; aVar2 = aVar2.f27998d) {
                    Object obj = aVar.f27996b;
                    if (obj instanceof Class) {
                        Class cls = (Class) obj;
                        if (cls.getName().equals(str)) {
                            return cls;
                        }
                    }
                }
            }
            i10++;
        }
    }

    public final Object b(Object obj) {
        for (a aVar = this.f27993a[System.identityHashCode(obj) & this.f27994b]; aVar != null; aVar = aVar.f27998d) {
            if (obj == aVar.f27996b) {
                return aVar.f27997c;
            }
        }
        return null;
    }

    public boolean c(Object obj, Object obj2) {
        int iIdentityHashCode = System.identityHashCode(obj);
        int i10 = this.f27994b & iIdentityHashCode;
        for (a aVar = this.f27993a[i10]; aVar != null; aVar = aVar.f27998d) {
            if (obj == aVar.f27996b) {
                aVar.f27997c = obj2;
                return true;
            }
        }
        this.f27993a[i10] = new a(obj, obj2, iIdentityHashCode, this.f27993a[i10]);
        return false;
    }

    public f(int i10) {
        this.f27994b = i10 - 1;
        this.f27993a = new a[i10];
    }
}
