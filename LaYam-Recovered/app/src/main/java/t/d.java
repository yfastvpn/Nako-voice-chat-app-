package t;

/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float[] f31385a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f31386b;

    public d(float[] fArr, int[] iArr) {
        this.f31385a = fArr;
        this.f31386b = iArr;
    }

    public int[] a() {
        return this.f31386b;
    }

    public float[] b() {
        return this.f31385a;
    }

    public int c() {
        return this.f31386b.length;
    }

    public void d(d dVar, d dVar2, float f10) {
        if (dVar.f31386b.length == dVar2.f31386b.length) {
            for (int i10 = 0; i10 < dVar.f31386b.length; i10++) {
                this.f31385a[i10] = y.i.k(dVar.f31385a[i10], dVar2.f31385a[i10], f10);
                this.f31386b[i10] = y.d.c(f10, dVar.f31386b[i10], dVar2.f31386b[i10]);
            }
            return;
        }
        throw new IllegalArgumentException("Cannot interpolate between gradients. Lengths vary (" + dVar.f31386b.length + " vs " + dVar2.f31386b.length + ")");
    }
}
