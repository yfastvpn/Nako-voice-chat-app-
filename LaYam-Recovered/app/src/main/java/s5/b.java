package s5;

import android.content.Context;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;

/* JADX INFO: loaded from: classes2.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f31168a = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f31169b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ScaleGestureDetector f31170c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public VelocityTracker f31171d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f31172e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f31173f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f31174g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f31175h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f31176i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public c f31177j;

    public b(Context context, c cVar) {
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.f31176i = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f31175h = viewConfiguration.getScaledTouchSlop();
        this.f31177j = cVar;
        this.f31170c = new ScaleGestureDetector(context, new a());
    }

    public final float b(MotionEvent motionEvent) {
        try {
            return motionEvent.getX(this.f31169b);
        } catch (Exception unused) {
            return motionEvent.getX();
        }
    }

    public final float c(MotionEvent motionEvent) {
        try {
            return motionEvent.getY(this.f31169b);
        } catch (Exception unused) {
            return motionEvent.getY();
        }
    }

    public boolean d() {
        return this.f31172e;
    }

    public boolean e() {
        return this.f31170c.isInProgress();
    }

    public boolean f(MotionEvent motionEvent) {
        try {
            this.f31170c.onTouchEvent(motionEvent);
            return g(motionEvent);
        } catch (IllegalArgumentException unused) {
            return true;
        }
    }

    public final boolean g(MotionEvent motionEvent) {
        int action = motionEvent.getAction() & 255;
        if (action == 0) {
            this.f31168a = motionEvent.getPointerId(0);
            VelocityTracker velocityTrackerObtain = VelocityTracker.obtain();
            this.f31171d = velocityTrackerObtain;
            if (velocityTrackerObtain != null) {
                velocityTrackerObtain.addMovement(motionEvent);
            }
            this.f31173f = b(motionEvent);
            this.f31174g = c(motionEvent);
            this.f31172e = false;
        } else if (action == 1) {
            this.f31168a = -1;
            if (this.f31172e && this.f31171d != null) {
                this.f31173f = b(motionEvent);
                this.f31174g = c(motionEvent);
                this.f31171d.addMovement(motionEvent);
                this.f31171d.computeCurrentVelocity(1000);
                float xVelocity = this.f31171d.getXVelocity();
                float yVelocity = this.f31171d.getYVelocity();
                if (Math.max(Math.abs(xVelocity), Math.abs(yVelocity)) >= this.f31176i) {
                    this.f31177j.onFling(this.f31173f, this.f31174g, -xVelocity, -yVelocity);
                }
            }
            VelocityTracker velocityTracker = this.f31171d;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.f31171d = null;
            }
        } else if (action == 2) {
            float fB = b(motionEvent);
            float fC = c(motionEvent);
            float f10 = fB - this.f31173f;
            float f11 = fC - this.f31174g;
            if (!this.f31172e) {
                this.f31172e = Math.sqrt((double) ((f10 * f10) + (f11 * f11))) >= ((double) this.f31175h);
            }
            if (this.f31172e) {
                this.f31177j.onDrag(f10, f11);
                this.f31173f = fB;
                this.f31174g = fC;
                VelocityTracker velocityTracker2 = this.f31171d;
                if (velocityTracker2 != null) {
                    velocityTracker2.addMovement(motionEvent);
                }
            }
        } else if (action == 3) {
            this.f31168a = -1;
            VelocityTracker velocityTracker3 = this.f31171d;
            if (velocityTracker3 != null) {
                velocityTracker3.recycle();
                this.f31171d = null;
            }
        } else if (action == 6) {
            int iB = l.b(motionEvent.getAction());
            if (motionEvent.getPointerId(iB) == this.f31168a) {
                int i10 = iB == 0 ? 1 : 0;
                this.f31168a = motionEvent.getPointerId(i10);
                this.f31173f = motionEvent.getX(i10);
                this.f31174g = motionEvent.getY(i10);
            }
        }
        int i11 = this.f31168a;
        this.f31169b = motionEvent.findPointerIndex(i11 != -1 ? i11 : 0);
        return true;
    }

    public class a implements ScaleGestureDetector.OnScaleGestureListener {
        public a() {
        }

        @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
        public boolean onScale(ScaleGestureDetector scaleGestureDetector) {
            float scaleFactor = scaleGestureDetector.getScaleFactor();
            if (Float.isNaN(scaleFactor) || Float.isInfinite(scaleFactor)) {
                return false;
            }
            if (scaleFactor < 0.0f) {
                return true;
            }
            b.this.f31177j.onScale(scaleFactor, scaleGestureDetector.getFocusX(), scaleGestureDetector.getFocusY());
            return true;
        }

        @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
        public boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
            return true;
        }

        @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
        public void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
        }
    }
}
