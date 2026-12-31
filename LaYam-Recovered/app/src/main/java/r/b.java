package r;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f30707a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f30708b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f30709c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public a f30710d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f30711e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f30712f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f30713g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f30714h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f30715i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f30716j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f30717k;

    public enum a {
        LEFT_ALIGN,
        RIGHT_ALIGN,
        CENTER
    }

    public b(String str, String str2, float f10, a aVar, int i10, float f11, float f12, int i11, int i12, float f13, boolean z10) {
        a(str, str2, f10, aVar, i10, f11, f12, i11, i12, f13, z10);
    }

    public void a(String str, String str2, float f10, a aVar, int i10, float f11, float f12, int i11, int i12, float f13, boolean z10) {
        this.f30707a = str;
        this.f30708b = str2;
        this.f30709c = f10;
        this.f30710d = aVar;
        this.f30711e = i10;
        this.f30712f = f11;
        this.f30713g = f12;
        this.f30714h = i11;
        this.f30715i = i12;
        this.f30716j = f13;
        this.f30717k = z10;
    }

    public int hashCode() {
        int iHashCode = (((((int) ((((this.f30707a.hashCode() * 31) + this.f30708b.hashCode()) * 31) + this.f30709c)) * 31) + this.f30710d.ordinal()) * 31) + this.f30711e;
        long jFloatToRawIntBits = Float.floatToRawIntBits(this.f30712f);
        return (((iHashCode * 31) + ((int) (jFloatToRawIntBits ^ (jFloatToRawIntBits >>> 32)))) * 31) + this.f30714h;
    }

    public b() {
    }
}
