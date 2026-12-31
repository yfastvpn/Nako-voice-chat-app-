package z;

/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f33290a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f33291b;

    public d(float f10, float f11) {
        this.f33290a = f10;
        this.f33291b = f11;
    }

    public boolean a(float f10, float f11) {
        return this.f33290a == f10 && this.f33291b == f11;
    }

    public float b() {
        return this.f33290a;
    }

    public float c() {
        return this.f33291b;
    }

    public void d(float f10, float f11) {
        this.f33290a = f10;
        this.f33291b = f11;
    }

    public String toString() {
        return b() + "x" + c();
    }

    public d() {
        this(1.0f, 1.0f);
    }
}
