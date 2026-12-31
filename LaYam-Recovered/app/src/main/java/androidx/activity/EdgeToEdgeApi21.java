package androidx.activity;

import android.view.View;
import android.view.Window;
import androidx.annotation.DoNotInline;
import androidx.annotation.RequiresApi;
import androidx.core.view.WindowCompat;
import com.google.android.exoplayer2.C;

/* JADX INFO: loaded from: classes.dex */
@RequiresApi(21)
final class EdgeToEdgeApi21 extends EdgeToEdgeBase {
    @Override // androidx.activity.EdgeToEdgeBase, androidx.activity.EdgeToEdgeImpl
    @DoNotInline
    public void setUp(SystemBarStyle statusBarStyle, SystemBarStyle navigationBarStyle, Window window, View view, boolean z10, boolean z11) {
        kotlin.jvm.internal.p.h(statusBarStyle, "statusBarStyle");
        kotlin.jvm.internal.p.h(navigationBarStyle, "navigationBarStyle");
        kotlin.jvm.internal.p.h(window, "window");
        kotlin.jvm.internal.p.h(view, "view");
        WindowCompat.setDecorFitsSystemWindows(window, false);
        window.addFlags(67108864);
        window.addFlags(C.BUFFER_FLAG_FIRST_SAMPLE);
    }
}
