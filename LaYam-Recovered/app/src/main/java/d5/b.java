package d5;

import a5.c;
import android.content.ContentUris;
import android.net.Uri;
import com.esafirm.imagepicker.model.Image;
import java.util.List;
import kotlin.collections.l;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f26048a = new b();

    public static final List a(Uri uri, String path) {
        p.h(uri, "uri");
        p.h(path, "path");
        return l.e(new Image(ContentUris.parseId(uri), c.f13a.e(path), path));
    }
}
