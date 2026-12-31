package t6;

import android.os.Looper;
import android.os.Message;

/* JADX INFO: loaded from: classes3.dex */
public final class c extends t7.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ a f31539a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(a aVar, Looper looper) {
        super(looper);
        this.f31539a = aVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        a.d(this.f31539a, message);
    }
}
