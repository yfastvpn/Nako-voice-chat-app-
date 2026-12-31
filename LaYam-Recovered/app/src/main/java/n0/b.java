package n0;

/* JADX INFO: loaded from: classes.dex */
public class b implements y3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f29483a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f29484b;

    public b(int i10, int i11) {
        this.f29483a = i10;
        this.f29484b = i11;
    }

    @Override // y3.a
    public int a() {
        return (this.f29484b - this.f29483a) + 1;
    }

    @Override // y3.a
    public Object getItem(int i10) {
        if (i10 < 0 || i10 >= a()) {
            return 0;
        }
        return Integer.valueOf(this.f29483a + i10);
    }
}
