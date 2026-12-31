package s7;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes3.dex */
public class g extends Handler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Looper f31226a;

    public g(Looper looper) {
        super(looper);
        this.f31226a = Looper.getMainLooper();
    }

    public g(Looper looper, Handler.Callback callback) {
        super(looper, callback);
        this.f31226a = Looper.getMainLooper();
    }
}
