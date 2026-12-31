package m;

import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final float a(View dp, int i10) {
        p.i(dp, "$this$dp");
        Resources resources = dp.getResources();
        p.d(resources, "resources");
        return TypedValue.applyDimension(1, i10, resources.getDisplayMetrics());
    }
}
