package b3;

import android.util.Log;
import com.bumptech.glide.load.resource.gif.GifDrawable;
import java.io.File;
import java.io.IOException;
import o2.i;
import o2.l;
import q2.v;

/* JADX INFO: loaded from: classes2.dex */
public class c implements l {
    @Override // o2.l
    public o2.c a(i iVar) {
        return o2.c.SOURCE;
    }

    @Override // o2.d
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public boolean b(v vVar, File file, i iVar) throws Throwable {
        try {
            j3.a.f(((GifDrawable) vVar.get()).c(), file);
            return true;
        } catch (IOException e10) {
            if (Log.isLoggable("GifEncoder", 5)) {
                Log.w("GifEncoder", "Failed to encode GIF drawable data", e10);
            }
            return false;
        }
    }
}
