package ga;

import com.facebook.internal.FacebookRequestErrorClassification;
import okhttp3.internal.http.HttpStatusCodesKt;

/* JADX INFO: loaded from: classes3.dex */
public abstract class g extends m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final char[] f27920a = "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%abcd*".toCharArray();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f27921b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int f27922c;

    static {
        int[] iArr = {276, 328, 324, 322, 296, 292, 290, 336, 274, 266, 424, 420, 418, 404, 402, 394, 360, 356, 354, 308, 282, 344, 332, 326, HttpStatusCodesKt.HTTP_MULT_CHOICE, 278, 436, 434, HttpStatusCodesKt.HTTP_PRECONDITION_REQUIRED, 422, HttpStatusCodesKt.HTTP_NOT_ACCEPTABLE, HttpStatusCodesKt.HTTP_GONE, 364, 358, 310, 314, 302, 468, 466, FacebookRequestErrorClassification.ESC_APP_NOT_INSTALLED, 366, 374, 430, 294, 474, 470, 306, 350};
        f27921b = iArr;
        f27922c = iArr[47];
    }
}
