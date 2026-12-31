package b0;

/* JADX INFO: loaded from: classes.dex */
public class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f656a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f657b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f660e;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final StringBuilder f659d = new StringBuilder();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f658c = 0;

    public g(int i10, int i11) {
        this.f657b = i10;
        this.f656a = i11;
        this.f660e = i11 == 0;
    }

    public String a() {
        return this.f659d.length() != 0 ? this.f659d.substring(1) : "";
    }

    public void b(String str, int i10) {
        int i11 = this.f657b;
        if (i10 < i11 || i10 >= i11 + this.f656a) {
            return;
        }
        if (!str.equals("arg" + this.f658c)) {
            this.f660e = true;
        }
        this.f659d.append(',');
        this.f659d.append(str);
        this.f658c++;
    }
}
