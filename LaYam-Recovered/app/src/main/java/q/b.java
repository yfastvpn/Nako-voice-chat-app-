package q;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.Base64;
import android.view.View;
import com.airbnb.lottie.e0;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;
import y.f;
import y.j;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Object f30397d = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f30398a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f30399b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map f30400c;

    public b(Drawable.Callback callback, String str, com.airbnb.lottie.b bVar, Map map) {
        if (TextUtils.isEmpty(str) || str.charAt(str.length() - 1) == '/') {
            this.f30399b = str;
        } else {
            this.f30399b = str + '/';
        }
        if (callback instanceof View) {
            this.f30398a = ((View) callback).getContext();
            this.f30400c = map;
            d(bVar);
        } else {
            f.c("LottieDrawable must be inside of a view for images to work.");
            this.f30400c = new HashMap();
            this.f30398a = null;
        }
    }

    public Bitmap a(String str) {
        e0 e0Var = (e0) this.f30400c.get(str);
        if (e0Var == null) {
            return null;
        }
        Bitmap bitmapA = e0Var.a();
        if (bitmapA != null) {
            return bitmapA;
        }
        String strB = e0Var.b();
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inScaled = true;
        options.inDensity = 160;
        if (strB.startsWith("data:") && strB.indexOf("base64,") > 0) {
            try {
                byte[] bArrDecode = Base64.decode(strB.substring(strB.indexOf(44) + 1), 0);
                return c(str, BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length, options));
            } catch (IllegalArgumentException e10) {
                f.d("data URL did not have correct base64 format.", e10);
                return null;
            }
        }
        try {
            if (TextUtils.isEmpty(this.f30399b)) {
                throw new IllegalStateException("You must set an images folder before loading an image. Set it with LottieComposition#setImagesFolder or LottieDrawable#setImagesFolder");
            }
            try {
                return c(str, j.l(BitmapFactory.decodeStream(this.f30398a.getAssets().open(this.f30399b + strB), null, options), e0Var.e(), e0Var.c()));
            } catch (IllegalArgumentException e11) {
                f.d("Unable to decode image.", e11);
                return null;
            }
        } catch (IOException e12) {
            f.d("Unable to open asset.", e12);
            return null;
        }
    }

    public boolean b(Context context) {
        return (context == null && this.f30398a == null) || this.f30398a.equals(context);
    }

    public final Bitmap c(String str, Bitmap bitmap) {
        synchronized (f30397d) {
            ((e0) this.f30400c.get(str)).f(bitmap);
        }
        return bitmap;
    }

    public void d(com.airbnb.lottie.b bVar) {
    }
}
