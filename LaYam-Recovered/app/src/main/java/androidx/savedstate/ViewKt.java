package androidx.savedstate;

import android.view.View;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class ViewKt {
    public static final /* synthetic */ SavedStateRegistryOwner findViewTreeSavedStateRegistryOwner(View view) {
        p.h(view, "<this>");
        return ViewTreeSavedStateRegistryOwner.get(view);
    }
}
