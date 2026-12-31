package y;

/* JADX INFO: loaded from: classes.dex */
public class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f33174a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f33175b;

    public void a(float f10) {
        float f11 = this.f33174a + f10;
        this.f33174a = f11;
        int i10 = this.f33175b + 1;
        this.f33175b = i10;
        if (i10 == Integer.MAX_VALUE) {
            this.f33174a = f11 / 2.0f;
            this.f33175b = i10 / 2;
        }
    }
}
