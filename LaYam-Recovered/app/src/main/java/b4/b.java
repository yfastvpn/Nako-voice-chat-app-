package b4;

import android.os.Handler;
import android.os.Message;
import com.contrarywind.view.WheelView;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends Handler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WheelView f718a;

    public b(WheelView wheelView) {
        this.f718a = wheelView;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i10 = message.what;
        if (i10 == 1000) {
            this.f718a.invalidate();
        } else if (i10 == 2000) {
            this.f718a.t(WheelView.b.FLING);
        } else {
            if (i10 != 3000) {
                return;
            }
            this.f718a.o();
        }
    }
}
