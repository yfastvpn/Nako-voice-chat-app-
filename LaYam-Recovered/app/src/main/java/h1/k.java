package h1;

import android.view.MotionEvent;
import android.view.View;
import le.n;

/* JADX INFO: loaded from: classes2.dex */
public final class k extends a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f28082c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f28083d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f28084e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f28085f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f28086g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f28087h = 60;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f28088i = 10;

    public final int d(int i10, int i11) {
        int i12 = this.f28087h;
        if (i10 <= i12) {
            return 0;
        }
        return i11 - i10 <= i12 ? i11 : i10;
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        fe.a aVarF;
        boolean z10 = false;
        if (view == null || motionEvent == null) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f28082c = motionEvent.getX();
            this.f28083d = motionEvent.getY();
            this.f28084e = motionEvent.getRawX();
            this.f28085f = motionEvent.getRawY();
            this.f28086g = false;
            return true;
        }
        if (action == 1) {
            float fAbs = Math.abs(motionEvent.getRawX() - this.f28084e);
            float fAbs2 = Math.abs(motionEvent.getRawY() - this.f28085f);
            int i10 = this.f28088i;
            if (fAbs <= i10 && fAbs2 <= i10) {
                z10 = true;
            }
            if (z10 && (aVarF = b().f()) != null) {
                aVarF.invoke();
            }
            return z10;
        }
        if (action != 2) {
            return !view.isClickable();
        }
        float fAbs3 = Math.abs(motionEvent.getRawX() - this.f28084e);
        float fAbs4 = Math.abs(motionEvent.getRawY() - this.f28085f);
        if (!this.f28086g) {
            int i11 = this.f28088i;
            if (fAbs3 <= i11 && fAbs4 <= i11) {
                return false;
            }
        }
        this.f28086g = true;
        float rawX = motionEvent.getRawX();
        float rawY = motionEvent.getRawY();
        boolean zJ = b().j();
        int i12 = view.getContext().getResources().getDisplayMetrics().widthPixels;
        int i13 = view.getContext().getResources().getDisplayMetrics().heightPixels;
        int width = view.getWidth();
        int height = view.getHeight();
        int i14 = zJ ? (int) ((i12 - width) - (rawX - this.f28082c)) : (int) (rawX - this.f28082c);
        int i15 = i12 - width;
        c(Integer.valueOf(d(n.i(i14, 0, i15), i15)), Integer.valueOf(n.i((int) (rawY - this.f28083d), 0, i13 - height)));
        return true;
    }
}
