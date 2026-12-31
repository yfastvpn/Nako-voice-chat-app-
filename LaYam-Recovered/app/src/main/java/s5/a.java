package s5;

import android.view.View;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a {
    public static void a(View view, Runnable runnable) {
        b(view, runnable);
    }

    public static void b(View view, Runnable runnable) {
        view.postOnAnimation(runnable);
    }
}
