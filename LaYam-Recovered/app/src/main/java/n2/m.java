package n2;

import android.util.Log;
import com.bumptech.glide.integration.webp.decoder.WebpDrawable;
import java.io.File;
import java.io.IOException;
import q2.v;

/* JADX INFO: loaded from: classes2.dex */
public class m implements o2.l {
    @Override // o2.l
    public o2.c a(o2.i iVar) {
        return o2.c.SOURCE;
    }

    @Override // o2.d
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public boolean b(v vVar, File file, o2.i iVar) throws Throwable {
        try {
            j3.a.f(((WebpDrawable) vVar.get()).c(), file);
            return true;
        } catch (IOException e10) {
            if (Log.isLoggable("WebpEncoder", 5)) {
                Log.w("WebpEncoder", "Failed to encode WebP drawable data", e10);
            }
            return false;
        }
    }
}
