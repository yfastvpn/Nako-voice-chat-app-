package hc;

import android.os.Looper;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {
    public static boolean a() {
        return Looper.myLooper() == Looper.getMainLooper();
    }
}
