package b4;

import com.contrarywind.view.WheelView;
import java.util.TimerTask;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends TimerTask {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f719a = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f720b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f721c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final WheelView f722d;

    public c(WheelView wheelView, int i10) {
        this.f722d = wheelView;
        this.f721c = i10;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        if (this.f719a == Integer.MAX_VALUE) {
            this.f719a = this.f721c;
        }
        int i10 = this.f719a;
        int i11 = (int) (i10 * 0.1f);
        this.f720b = i11;
        if (i11 == 0) {
            if (i10 < 0) {
                this.f720b = -1;
            } else {
                this.f720b = 1;
            }
        }
        if (Math.abs(i10) <= 1) {
            this.f722d.b();
            this.f722d.getHandler().sendEmptyMessage(3000);
            return;
        }
        WheelView wheelView = this.f722d;
        wheelView.setTotalScrollY(wheelView.getTotalScrollY() + this.f720b);
        if (!this.f722d.j()) {
            float itemHeight = this.f722d.getItemHeight();
            float f10 = (-this.f722d.getInitPosition()) * itemHeight;
            float itemsCount = ((this.f722d.getItemsCount() - 1) - this.f722d.getInitPosition()) * itemHeight;
            if (this.f722d.getTotalScrollY() <= f10 || this.f722d.getTotalScrollY() >= itemsCount) {
                WheelView wheelView2 = this.f722d;
                wheelView2.setTotalScrollY(wheelView2.getTotalScrollY() - this.f720b);
                this.f722d.b();
                this.f722d.getHandler().sendEmptyMessage(3000);
                return;
            }
        }
        this.f722d.getHandler().sendEmptyMessage(1000);
        this.f719a -= this.f720b;
    }
}
