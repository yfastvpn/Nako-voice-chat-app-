package q2;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* JADX INFO: loaded from: classes2.dex */
public class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f30628a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Handler f30629b = new Handler(Looper.getMainLooper(), new a());

    public static final class a implements Handler.Callback {
        @Override // android.os.Handler.Callback
        public boolean handleMessage(Message message) {
            if (message.what != 1) {
                return false;
            }
            ((v) message.obj).recycle();
            return true;
        }
    }

    public synchronized void a(v vVar, boolean z10) {
        try {
            if (this.f30628a || z10) {
                this.f30629b.obtainMessage(1, vVar).sendToTarget();
            } else {
                this.f30628a = true;
                vVar.recycle();
                this.f30628a = false;
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
