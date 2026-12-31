package i2;

import android.content.Context;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j f28233a = new j();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Context f28234b;

    public final Context a() {
        Context context = f28234b;
        if (context != null) {
            return context;
        }
        p.y("applicationContext");
        return null;
    }

    public final void b(Context context) {
        p.h(context, "<set-?>");
        f28234b = context;
    }
}
