package q2;

/* JADX INFO: loaded from: classes2.dex */
public abstract class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j f30515a = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final j f30516b = new b();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final j f30517c = new c();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final j f30518d = new d();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final j f30519e = new e();

    public class a extends j {
        @Override // q2.j
        public boolean a() {
            return true;
        }

        @Override // q2.j
        public boolean b() {
            return true;
        }

        @Override // q2.j
        public boolean c(o2.a aVar) {
            return aVar == o2.a.REMOTE;
        }

        @Override // q2.j
        public boolean d(boolean z10, o2.a aVar, o2.c cVar) {
            return (aVar == o2.a.RESOURCE_DISK_CACHE || aVar == o2.a.MEMORY_CACHE) ? false : true;
        }
    }

    public class b extends j {
        @Override // q2.j
        public boolean a() {
            return false;
        }

        @Override // q2.j
        public boolean b() {
            return false;
        }

        @Override // q2.j
        public boolean c(o2.a aVar) {
            return false;
        }

        @Override // q2.j
        public boolean d(boolean z10, o2.a aVar, o2.c cVar) {
            return false;
        }
    }

    public class c extends j {
        @Override // q2.j
        public boolean a() {
            return true;
        }

        @Override // q2.j
        public boolean b() {
            return false;
        }

        @Override // q2.j
        public boolean c(o2.a aVar) {
            return (aVar == o2.a.DATA_DISK_CACHE || aVar == o2.a.MEMORY_CACHE) ? false : true;
        }

        @Override // q2.j
        public boolean d(boolean z10, o2.a aVar, o2.c cVar) {
            return false;
        }
    }

    public class d extends j {
        @Override // q2.j
        public boolean a() {
            return false;
        }

        @Override // q2.j
        public boolean b() {
            return true;
        }

        @Override // q2.j
        public boolean c(o2.a aVar) {
            return false;
        }

        @Override // q2.j
        public boolean d(boolean z10, o2.a aVar, o2.c cVar) {
            return (aVar == o2.a.RESOURCE_DISK_CACHE || aVar == o2.a.MEMORY_CACHE) ? false : true;
        }
    }

    public class e extends j {
        @Override // q2.j
        public boolean a() {
            return true;
        }

        @Override // q2.j
        public boolean b() {
            return true;
        }

        @Override // q2.j
        public boolean c(o2.a aVar) {
            return aVar == o2.a.REMOTE;
        }

        @Override // q2.j
        public boolean d(boolean z10, o2.a aVar, o2.c cVar) {
            return ((z10 && aVar == o2.a.DATA_DISK_CACHE) || aVar == o2.a.LOCAL) && cVar == o2.c.TRANSFORMED;
        }
    }

    public abstract boolean a();

    public abstract boolean b();

    public abstract boolean c(o2.a aVar);

    public abstract boolean d(boolean z10, o2.a aVar, o2.c cVar);
}
