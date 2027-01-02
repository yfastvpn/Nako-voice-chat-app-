package com.netease.nimlib.p.a;

/* JADX INFO: loaded from: classes4.dex */
public class a implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static int f23763a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Runnable f23764b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f23765c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f23766d;

    public a(Runnable runnable, int i10) {
        int i11 = f23763a;
        f23763a = i11 + 1;
        this.f23766d = i11;
        this.f23764b = runnable;
        this.f23765c = i10;
    }

    public static int a(a aVar, a aVar2) {
        int i10 = aVar.f23765c;
        int i11 = aVar2.f23765c;
        return i10 != i11 ? i11 - i10 : aVar.f23766d - aVar2.f23766d;
    }

    @Override // java.lang.Runnable
    public void run() {
        Runnable runnable = this.f23764b;
        if (runnable != null) {
            runnable.run();
        }
    }
}
