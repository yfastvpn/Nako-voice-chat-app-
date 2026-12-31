package androidx.lifecycle;

import android.view.View;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class ViewTreeViewModelKt {
    public static final /* synthetic */ ViewModelStoreOwner findViewTreeViewModelStoreOwner(View view) {
        p.h(view, "view");
        return ViewTreeViewModelStoreOwner.get(view);
    }
}
