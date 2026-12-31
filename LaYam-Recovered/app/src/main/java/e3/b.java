package e3;

import com.bumptech.glide.load.ImageHeaderParser;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f26465a = new ArrayList();

    public synchronized void a(ImageHeaderParser imageHeaderParser) {
        this.f26465a.add(imageHeaderParser);
    }

    public synchronized List b() {
        return this.f26465a;
    }
}
