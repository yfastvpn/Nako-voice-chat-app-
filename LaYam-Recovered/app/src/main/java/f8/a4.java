package f8;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class a4 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final y3 f26856a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f26857b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Throwable f26858c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final byte[] f26859d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f26860e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Map f26861f;

    public /* synthetic */ a4(String str, y3 y3Var, int i10, Throwable th, byte[] bArr, Map map, z3 z3Var) {
        x6.l.l(y3Var);
        this.f26856a = y3Var;
        this.f26857b = i10;
        this.f26858c = th;
        this.f26859d = bArr;
        this.f26860e = str;
        this.f26861f = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f26856a.a(this.f26860e, this.f26857b, this.f26858c, this.f26859d, this.f26861f);
    }
}
