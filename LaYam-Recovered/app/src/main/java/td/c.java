package td;

import android.content.Context;

/* JADX INFO: loaded from: classes4.dex */
public abstract class c {
    public static int a(Context context, float f10) {
        return (int) ((f10 * context.getApplicationContext().getResources().getDisplayMetrics().density) + 0.5f);
    }
}
