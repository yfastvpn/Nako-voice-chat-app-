package x6;

/* JADX INFO: loaded from: classes3.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33032a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33033b;

    public g(String str) {
        this(str, null);
    }

    public g(String str, String str2) {
        l.m(str, "log tag cannot be null");
        l.c(str.length() <= 23, "tag \"%s\" is longer than the %d character maximum", str, 23);
        this.f33032a = str;
        this.f33033b = (str2 == null || str2.length() <= 0) ? null : str2;
    }
}
