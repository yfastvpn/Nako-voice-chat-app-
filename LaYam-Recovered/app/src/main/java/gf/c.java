package gf;

import android.content.Context;
import android.content.res.Resources;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public abstract class c {
    public static final int a(Context receiver$0, int i10) {
        p.i(receiver$0, "receiver$0");
        Resources resources = receiver$0.getResources();
        p.d(resources, "resources");
        return (int) (i10 * resources.getDisplayMetrics().density);
    }
}
