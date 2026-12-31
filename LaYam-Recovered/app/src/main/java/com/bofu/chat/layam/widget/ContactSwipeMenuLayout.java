package com.bofu.chat.layam.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Outline;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.OverScroller;

/* JADX INFO: loaded from: classes2.dex */
public class ContactSwipeMenuLayout extends ViewGroup {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static ContactSwipeMenuLayout f13511q;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public View f13512a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public View f13513b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final OverScroller f13514c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f13515d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f13516e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public VelocityTracker f13517f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f13518g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f13519h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f13520i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f13521j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f13522k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f13523l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f13524m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f13525n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f13526o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f13527p;

    public class a extends ViewOutlineProvider {
        public a() {
        }

        @Override // android.view.ViewOutlineProvider
        public void getOutline(View view, Outline outline) {
            int width = view.getWidth();
            int height = view.getHeight();
            if (width <= 0 || height <= 0) {
                outline.setEmpty();
            } else {
                outline.setRoundRect(0, 0, width, height, ContactSwipeMenuLayout.this.f13526o);
            }
        }
    }

    public ContactSwipeMenuLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public static boolean e() {
        ContactSwipeMenuLayout contactSwipeMenuLayout = f13511q;
        if (contactSwipeMenuLayout == null) {
            return false;
        }
        contactSwipeMenuLayout.d(true);
        return true;
    }

    private void settle(float f10) {
        ContactSwipeMenuLayout contactSwipeMenuLayout;
        boolean z10 = Math.abs(f10) <= ((float) this.f13516e) ? this.f13522k > this.f13521j / 2 : !(!h() ? f10 < 0.0f : f10 > 0.0f);
        int i10 = z10 ? this.f13521j : 0;
        OverScroller overScroller = this.f13514c;
        int i11 = this.f13522k;
        overScroller.startScroll(i11, 0, i10 - i11, 0, 220);
        this.f13524m = z10;
        k(z10);
        if (z10) {
            if (this.f13527p && (contactSwipeMenuLayout = f13511q) != null && contactSwipeMenuLayout != this) {
                contactSwipeMenuLayout.d(true);
            }
            f13511q = this;
        } else if (f13511q == this) {
            f13511q = null;
        }
        invalidate();
    }

    public final void b() {
        if (this.f13526o <= 0.0f) {
            setClipToOutline(false);
            return;
        }
        setOutlineProvider(new a());
        setClipToOutline(true);
        invalidateOutline();
    }

    public final void c(int i10) {
        int i11 = this.f13521j;
        if (i11 <= 0) {
            this.f13522k = 0;
            scrollTo(0, 0);
            return;
        }
        if (i10 < 0) {
            i10 = 0;
        } else if (i10 > i11) {
            i10 = i11;
        }
        this.f13522k = i10;
        if (h()) {
            scrollTo(-this.f13522k, 0);
        } else {
            scrollTo(this.f13522k, 0);
        }
    }

    @Override // android.view.View
    public void computeScroll() {
        if (this.f13514c.computeScrollOffset()) {
            c(this.f13514c.getCurrX());
            invalidate();
        }
    }

    public void d(boolean z10) {
        int i10 = this.f13522k;
        if (i10 == 0 && !this.f13524m) {
            k(false);
            if (f13511q == this) {
                f13511q = null;
                return;
            }
            return;
        }
        if (z10) {
            this.f13514c.startScroll(i10, 0, -i10, 0, 220);
            invalidate();
        } else {
            c(0);
        }
        this.f13524m = false;
        k(false);
        if (f13511q == this) {
            f13511q = null;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            this.f13525n = false;
            f();
        }
        if (this.f13513b == null || this.f13512a == null || this.f13524m || this.f13523l || this.f13522k != 0) {
            return super.dispatchTouchEvent(motionEvent);
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        motionEventObtain.offsetLocation(getScrollX() - this.f13512a.getLeft(), getScrollY() - this.f13512a.getTop());
        boolean zDispatchTouchEvent = this.f13512a.dispatchTouchEvent(motionEventObtain);
        motionEventObtain.recycle();
        if (!zDispatchTouchEvent) {
            return onTouchEvent(motionEvent);
        }
        if (motionEvent.getActionMasked() == 1 && this.f13525n) {
            this.f13525n = false;
        }
        return true;
    }

    public final void f() {
        ContactSwipeMenuLayout contactSwipeMenuLayout;
        if (!this.f13527p || (contactSwipeMenuLayout = f13511q) == null || contactSwipeMenuLayout == this) {
            return;
        }
        contactSwipeMenuLayout.d(true);
        this.f13525n = true;
    }

    public boolean g() {
        return this.f13524m;
    }

    public float getCornerRadius() {
        return this.f13526o;
    }

    public final boolean h() {
        return getLayoutDirection() == 1;
    }

    public final boolean i(MotionEvent motionEvent) {
        if (this.f13512a == null) {
            return false;
        }
        float x10 = motionEvent.getX();
        int width = getWidth() - this.f13522k;
        if (h()) {
            return x10 >= ((float) this.f13522k) && x10 <= ((float) getWidth());
        }
        return x10 >= 0.0f && x10 <= ((float) width);
    }

    public final void j() {
        VelocityTracker velocityTracker = this.f13517f;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f13517f = null;
        }
    }

    public final void k(boolean z10) {
        View view = this.f13513b;
        if (view == null) {
            return;
        }
        view.setClickable(false);
        this.f13513b.setEnabled(z10);
        View view2 = this.f13513b;
        if (view2 instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view2;
            for (int i10 = 0; i10 < viewGroup.getChildCount(); i10++) {
                View childAt = viewGroup.getChildAt(i10);
                childAt.setClickable(z10);
                childAt.setEnabled(z10);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        d(false);
        j();
    }

    @Override // android.view.View
    public void onFinishInflate() {
        super.onFinishInflate();
        if (getChildCount() >= 2) {
            this.f13513b = getChildAt(0);
            this.f13512a = getChildAt(1);
            k(false);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003f  */
    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f13518g = motionEvent.getX();
            this.f13519h = motionEvent.getY();
            this.f13520i = this.f13518g;
            this.f13523l = false;
            if (!this.f13514c.isFinished()) {
                this.f13514c.abortAnimation();
            }
            f();
        } else if (actionMasked == 1) {
            if (this.f13524m && i(motionEvent)) {
                return true;
            }
        } else if (actionMasked == 2) {
            float x10 = motionEvent.getX() - this.f13518g;
            float y10 = motionEvent.getY() - this.f13519h;
            if (Math.abs(x10) > this.f13515d && Math.abs(x10) > Math.abs(y10)) {
                this.f13523l = true;
                getParent().requestDisallowInterceptTouchEvent(true);
                return true;
            }
        } else if (actionMasked == 3) {
            if (this.f13524m) {
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z10, int i10, int i11, int i12, int i13) {
        if (this.f13513b == null || this.f13512a == null) {
            return;
        }
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        this.f13512a.layout(0, 0, measuredWidth, measuredHeight);
        if (h()) {
            this.f13513b.layout(-this.f13521j, 0, 0, measuredHeight);
        } else {
            this.f13513b.layout(measuredWidth, 0, this.f13521j + measuredWidth, measuredHeight);
        }
        c(this.f13522k);
    }

    @Override // android.view.View
    public void onMeasure(int i10, int i11) {
        int size = View.MeasureSpec.getSize(i10);
        int size2 = View.MeasureSpec.getSize(i11);
        View view = this.f13513b;
        if (view == null || this.f13512a == null) {
            super.onMeasure(i10, i11);
            return;
        }
        measureChild(view, i10, i11);
        this.f13521j = this.f13513b.getMeasuredWidth();
        this.f13512a.measure(View.MeasureSpec.makeMeasureSpec(size, 1073741824), View.MeasureSpec.makeMeasureSpec(size2, 1073741824));
        setMeasuredDimension(size, size2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001d, code lost:
    
        if (r0 != 3) goto L28;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f13517f == null) {
            this.f13517f = VelocityTracker.obtain();
        }
        this.f13517f.addMovement(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f13518g = motionEvent.getX();
            this.f13519h = motionEvent.getY();
            this.f13520i = this.f13518g;
            setPressed(true);
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                float x10 = motionEvent.getX() - this.f13518g;
                float y10 = motionEvent.getY() - this.f13519h;
                if (!this.f13523l && Math.abs(x10) > this.f13515d && Math.abs(x10) > Math.abs(y10)) {
                    this.f13523l = true;
                    setPressed(false);
                    getParent().requestDisallowInterceptTouchEvent(true);
                }
                if (this.f13523l) {
                    int iRound = Math.round(this.f13520i - motionEvent.getX());
                    if (h()) {
                        iRound = -iRound;
                    }
                    c(this.f13522k + iRound);
                    this.f13520i = motionEvent.getX();
                    return true;
                }
            }
            return super.onTouchEvent(motionEvent);
        }
        setPressed(false);
        if (this.f13523l) {
            this.f13517f.computeCurrentVelocity(1000);
            settle(this.f13517f.getXVelocity());
            j();
            this.f13523l = false;
            getParent().requestDisallowInterceptTouchEvent(false);
            return true;
        }
        if (motionEvent.getActionMasked() != 1) {
            this.f13525n = false;
            j();
            return true;
        }
        if (this.f13524m && i(motionEvent)) {
            d(true);
            j();
            this.f13525n = false;
            return true;
        }
        j();
        if (this.f13525n) {
            this.f13525n = false;
            return true;
        }
        performClick();
        return true;
    }

    @Override // android.view.View
    public boolean performClick() {
        if (!this.f13525n) {
            return super.performClick();
        }
        this.f13525n = false;
        return true;
    }

    public void setCloseOthers(boolean z10) {
        this.f13527p = z10;
    }

    public void setCornerRadius(float f10) {
        if (this.f13526o == f10) {
            return;
        }
        this.f13526o = f10;
        b();
    }

    public ContactSwipeMenuLayout(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.f13515d = viewConfiguration.getScaledTouchSlop();
        this.f13516e = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f13514c = new OverScroller(context);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, u0.j.ContactSwipeMenuLayout, i10, 0);
        this.f13526o = typedArrayObtainStyledAttributes.getDimension(u0.j.ContactSwipeMenuLayout_csm_cornerRadius, 0.0f);
        this.f13527p = typedArrayObtainStyledAttributes.getBoolean(u0.j.ContactSwipeMenuLayout_csm_closeOthers, true);
        typedArrayObtainStyledAttributes.recycle();
        setClipToPadding(true);
        setClipChildren(true);
        b();
    }
}
