package q;

import android.content.res.AssetManager;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.HashMap;
import java.util.Map;
import r.i;
import y.f;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AssetManager f30395d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f30392a = new i();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f30393b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map f30394c = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f30396e = ".ttf";

    public a(Drawable.Callback callback, com.airbnb.lottie.a aVar) {
        if (callback instanceof View) {
            this.f30395d = ((View) callback).getContext().getAssets();
        } else {
            f.c("LottieDrawable must be inside of a view for images to work.");
            this.f30395d = null;
        }
    }

    public final Typeface a(String str) {
        Typeface typeface = (Typeface) this.f30394c.get(str);
        if (typeface != null) {
            return typeface;
        }
        Typeface typefaceCreateFromAsset = Typeface.createFromAsset(this.f30395d, "fonts/" + str + this.f30396e);
        this.f30394c.put(str, typefaceCreateFromAsset);
        return typefaceCreateFromAsset;
    }

    public Typeface b(String str, String str2) {
        this.f30392a.b(str, str2);
        Typeface typeface = (Typeface) this.f30393b.get(this.f30392a);
        if (typeface != null) {
            return typeface;
        }
        Typeface typefaceD = d(a(str), str2);
        this.f30393b.put(this.f30392a, typefaceD);
        return typefaceD;
    }

    public final Typeface d(Typeface typeface, String str) {
        int i10;
        boolean zContains = str.contains("Italic");
        boolean zContains2 = str.contains("Bold");
        if (zContains && zContains2) {
            i10 = 3;
        } else if (zContains) {
            i10 = 2;
        } else {
            i10 = zContains2 ? 1 : 0;
        }
        return typeface.getStyle() == i10 ? typeface : Typeface.create(typeface, i10);
    }

    public void c(com.airbnb.lottie.a aVar) {
    }
}
