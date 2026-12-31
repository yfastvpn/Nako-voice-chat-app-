package kotlin.text;

import com.google.android.exoplayer2.C;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes4.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f28861a = new c();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Charset f28862b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Charset f28863c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Charset f28864d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Charset f28865e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Charset f28866f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Charset f28867g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static volatile Charset f28868h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static volatile Charset f28869i;

    static {
        Charset charsetForName = Charset.forName("UTF-8");
        kotlin.jvm.internal.p.g(charsetForName, "forName(...)");
        f28862b = charsetForName;
        Charset charsetForName2 = Charset.forName(C.UTF16_NAME);
        kotlin.jvm.internal.p.g(charsetForName2, "forName(...)");
        f28863c = charsetForName2;
        Charset charsetForName3 = Charset.forName("UTF-16BE");
        kotlin.jvm.internal.p.g(charsetForName3, "forName(...)");
        f28864d = charsetForName3;
        Charset charsetForName4 = Charset.forName(C.UTF16LE_NAME);
        kotlin.jvm.internal.p.g(charsetForName4, "forName(...)");
        f28865e = charsetForName4;
        Charset charsetForName5 = Charset.forName(C.ASCII_NAME);
        kotlin.jvm.internal.p.g(charsetForName5, "forName(...)");
        f28866f = charsetForName5;
        Charset charsetForName6 = Charset.forName(C.ISO88591_NAME);
        kotlin.jvm.internal.p.g(charsetForName6, "forName(...)");
        f28867g = charsetForName6;
    }

    public final Charset a() {
        Charset charset = f28869i;
        if (charset != null) {
            return charset;
        }
        Charset charsetForName = Charset.forName("UTF-32BE");
        kotlin.jvm.internal.p.g(charsetForName, "forName(...)");
        f28869i = charsetForName;
        return charsetForName;
    }

    public final Charset b() {
        Charset charset = f28868h;
        if (charset != null) {
            return charset;
        }
        Charset charsetForName = Charset.forName("UTF-32LE");
        kotlin.jvm.internal.p.g(charsetForName, "forName(...)");
        f28868h = charsetForName;
        return charsetForName;
    }
}
