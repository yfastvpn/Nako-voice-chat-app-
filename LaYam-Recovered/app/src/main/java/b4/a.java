package b4;

import com.contrarywind.view.WheelView;
import java.util.TimerTask;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends TimerTask {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f715a = 2.14748365E9f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f716b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final WheelView f717c;

    public a(WheelView wheelView, float f10) {
        this.f717c = wheelView;
        this.f716b = f10;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        if (this.f715a == 2.14748365E9f) {
            if (Math.abs(this.f716b) > 2000.0f) {
                this.f715a = this.f716b <= 0.0f ? -2000.0f : 2000.0f;
            } else {
                this.f715a = this.f716b;
            }
        }
        if (Math.abs(this.f715a) >= 0.0f && Math.abs(this.f715a) <= 20.0f) {
            this.f717c.b();
            this.f717c.getHandler().sendEmptyMessage(2000);
            return;
        }
        int i10 = (int) (this.f715a / 100.0f);
        WheelView wheelView = this.f717c;
        float f10 = i10;
        wheelView.setTotalScrollY(wheelView.getTotalScrollY() - f10);
        if (!this.f717c.j()) {
            float itemHeight = this.f717c.getItemHeight();
            float totalScrollY = (-this.f717c.getInitPosition()) * itemHeight;
            float itemsCount = ((this.f717c.getItemsCount() - 1) - this.f717c.getInitPosition()) * itemHeight;
            double d10 = ((double) itemHeight) * 0.25d;
            if (((double) this.f717c.getTotalScrollY()) - d10 < totalScrollY) {
                totalScrollY = this.f717c.getTotalScrollY() + f10;
            } else if (((double) this.f717c.getTotalScrollY()) + d10 > itemsCount) {
                itemsCount = this.f717c.getTotalScrollY() + f10;
            }
            if (this.f717c.getTotalScrollY() <= totalScrollY) {
                this.f715a = 40.0f;
                this.f717c.setTotalScrollY((int) totalScrollY);
            } else if (this.f717c.getTotalScrollY() >= itemsCount) {
                this.f717c.setTotalScrollY((int) itemsCount);
                this.f715a = -40.0f;
            }
        }
        float f11 = this.f715a;
        if (f11 < 0.0f) {
            this.f715a = f11 + 20.0f;
        } else {
            this.f715a = f11 - 20.0f;
        }
        this.f717c.getHandler().sendEmptyMessage(1000);
    }
}
