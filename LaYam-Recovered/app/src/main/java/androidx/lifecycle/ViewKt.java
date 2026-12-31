package androidx.lifecycle;

import android.view.View;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class ViewKt {
    public static final /* synthetic */ LifecycleOwner findViewTreeLifecycleOwner(View view) {
        p.h(view, "<this>");
        return ViewTreeLifecycleOwner.get(view);
    }
}
