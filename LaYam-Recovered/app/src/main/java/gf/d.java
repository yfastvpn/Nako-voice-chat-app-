package gf;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public abstract class d {
    public static final void a(View receiver$0, int i10) {
        p.i(receiver$0, "receiver$0");
        receiver$0.setBackgroundResource(i10);
    }

    public static final void b(ImageView receiver$0, int i10) {
        p.i(receiver$0, "receiver$0");
        receiver$0.setImageResource(i10);
    }

    public static final void c(TextView receiver$0, int i10) {
        p.i(receiver$0, "receiver$0");
        receiver$0.setTextColor(i10);
    }
}
