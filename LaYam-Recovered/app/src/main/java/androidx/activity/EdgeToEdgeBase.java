package androidx.activity;

import android.view.View;
import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
class EdgeToEdgeBase implements EdgeToEdgeImpl {
    @Override // androidx.activity.EdgeToEdgeImpl
    public void adjustLayoutInDisplayCutoutMode(Window window) {
        kotlin.jvm.internal.p.h(window, "window");
    }

    @Override // androidx.activity.EdgeToEdgeImpl
    public void setUp(SystemBarStyle statusBarStyle, SystemBarStyle navigationBarStyle, Window window, View view, boolean z10, boolean z11) {
        kotlin.jvm.internal.p.h(statusBarStyle, "statusBarStyle");
        kotlin.jvm.internal.p.h(navigationBarStyle, "navigationBarStyle");
        kotlin.jvm.internal.p.h(window, "window");
        kotlin.jvm.internal.p.h(view, "view");
    }
}
