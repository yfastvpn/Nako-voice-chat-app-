package c3;

import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import com.bumptech.glide.load.resource.gif.GifDrawable;
import o2.i;
import q2.v;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r2.d f965a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f966b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f967c;

    public c(r2.d dVar, e eVar, e eVar2) {
        this.f965a = dVar;
        this.f966b = eVar;
        this.f967c = eVar2;
    }

    @Override // c3.e
    public v a(v vVar, i iVar) {
        Drawable drawable = (Drawable) vVar.get();
        if (drawable instanceof BitmapDrawable) {
            return this.f966b.a(x2.f.c(((BitmapDrawable) drawable).getBitmap(), this.f965a), iVar);
        }
        if (drawable instanceof GifDrawable) {
            return this.f967c.a(b(vVar), iVar);
        }
        return null;
    }

    public static v b(v vVar) {
        return vVar;
    }
}
