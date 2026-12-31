package r;

/* JADX INFO: loaded from: classes.dex */
public class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f30738a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f30739b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f30740c;

    public h(String str, float f10, float f11) {
        this.f30738a = str;
        this.f30740c = f11;
        this.f30739b = f10;
    }

    public boolean a(String str) {
        if (this.f30738a.equalsIgnoreCase(str)) {
            return true;
        }
        if (this.f30738a.endsWith("\r")) {
            String str2 = this.f30738a;
            if (str2.substring(0, str2.length() - 1).equalsIgnoreCase(str)) {
                return true;
            }
        }
        return false;
    }
}
