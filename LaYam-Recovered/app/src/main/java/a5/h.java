package a5;

import android.content.Context;
import android.graphics.drawable.Drawable;
import androidx.core.content.ContextCompat;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h f20a = new h();

    public final Drawable a(Context context) {
        p.h(context, "context");
        return ContextCompat.getDrawable(context.getApplicationContext(), context.getResources().getConfiguration().getLayoutDirection() == 1 ? v4.b.ef_ic_arrow_forward : v4.b.ef_ic_arrow_back);
    }
}
