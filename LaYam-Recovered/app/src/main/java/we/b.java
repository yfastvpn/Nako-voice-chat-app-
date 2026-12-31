package we;

import android.content.Context;

/* JADX INFO: loaded from: classes4.dex */
public abstract class b {
    public static int a(Context context, double d10) {
        return (int) ((d10 * ((double) context.getResources().getDisplayMetrics().density)) + 0.5d);
    }
}
