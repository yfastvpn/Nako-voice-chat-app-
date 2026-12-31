package gf;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.TextView;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public abstract class b {
    public static final void a(View receiver$0, Drawable drawable) {
        p.i(receiver$0, "receiver$0");
        receiver$0.setBackgroundDrawable(drawable);
    }

    public static final void b(TextView receiver$0, int i10) {
        p.i(receiver$0, "receiver$0");
        Context context = receiver$0.getContext();
        p.d(context, "context");
        receiver$0.setTextColor(context.getResources().getColor(i10));
    }
}
