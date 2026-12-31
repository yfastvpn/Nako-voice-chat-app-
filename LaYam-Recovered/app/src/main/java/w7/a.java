package w7;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends Handler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Looper f32698a;

    public a(Looper looper) {
        super(looper);
        this.f32698a = Looper.getMainLooper();
    }
}
