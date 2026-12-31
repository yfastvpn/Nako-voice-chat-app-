package r;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f30727a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final char f30728b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final double f30729c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final double f30730d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f30731e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f30732f;

    public d(List list, char c10, double d10, double d11, String str, String str2) {
        this.f30727a = list;
        this.f30728b = c10;
        this.f30729c = d10;
        this.f30730d = d11;
        this.f30731e = str;
        this.f30732f = str2;
    }

    public static int c(char c10, String str, String str2) {
        return (((c10 * 31) + str.hashCode()) * 31) + str2.hashCode();
    }

    public List a() {
        return this.f30727a;
    }

    public double b() {
        return this.f30730d;
    }

    public int hashCode() {
        return c(this.f30728b, this.f30732f, this.f30731e);
    }
}
