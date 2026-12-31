package u4;

/* JADX INFO: loaded from: classes2.dex */
public class c implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b[] f31853a;

    public c(b... bVarArr) {
        this.f31853a = bVarArr;
    }

    @Override // u4.b
    public void a(int i10, String str, String str2) {
        for (b bVar : this.f31853a) {
            bVar.a(i10, str, str2);
        }
    }
}
