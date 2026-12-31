package v1;

import com.bofu.library.utils.c;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f32167a = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static String f32168b = "app-media-sg";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static String f32169c;

    static {
        String strA = c.a("aHR0cHM6Ly9vc3MtYWNjZWxlcmF0ZS5hbGl5dW5jcy5jb20=");
        p.g(strA, "base64Decode(\"aHR0cHM6Ly…mF0ZS5hbGl5dW5jcy5jb20=\")");
        f32169c = strA;
    }

    public static final String a() {
        return "https://app-media-sg.oss-accelerate.aliyuncs.com/";
    }

    public static final String b() {
        return "https://app-media-sg.oss-accelerate.aliyuncs.com/";
    }
}
