package gf;

import android.view.ViewGroup;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a {
    public static final void a(ViewGroup.MarginLayoutParams receiver$0, int i10) {
        p.i(receiver$0, "receiver$0");
        receiver$0.leftMargin = i10;
        receiver$0.rightMargin = i10;
        receiver$0.topMargin = i10;
        receiver$0.bottomMargin = i10;
    }
}
