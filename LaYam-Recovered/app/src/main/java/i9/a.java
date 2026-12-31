package i9;

/* JADX INFO: loaded from: classes3.dex */
public class a implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f28270a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d[] f28271b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f28272c;

    public a(int i10, d... dVarArr) {
        this.f28270a = i10;
        this.f28271b = dVarArr;
        this.f28272c = new b(i10);
    }

    @Override // i9.d
    public StackTraceElement[] a(StackTraceElement[] stackTraceElementArr) {
        if (stackTraceElementArr.length <= this.f28270a) {
            return stackTraceElementArr;
        }
        StackTraceElement[] stackTraceElementArrA = stackTraceElementArr;
        for (d dVar : this.f28271b) {
            if (stackTraceElementArrA.length <= this.f28270a) {
                break;
            }
            stackTraceElementArrA = dVar.a(stackTraceElementArr);
        }
        return stackTraceElementArrA.length > this.f28270a ? this.f28272c.a(stackTraceElementArrA) : stackTraceElementArrA;
    }
}
