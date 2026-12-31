package bb;

import android.content.Context;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f802a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public InputStream f804c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b f803b = b.f796b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Map f805d = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f806e = new ArrayList();

    public e a(Context context) {
        return new db.d(context, this.f802a, this.f803b, this.f804c, this.f805d, this.f806e, null);
    }

    public f b(InputStream inputStream) {
        this.f804c = inputStream;
        return this;
    }
}
