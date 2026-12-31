package com.app.hubert.guide.core;

import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;

/* JADX INFO: loaded from: classes.dex */
public class GuideLayout extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f2076a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f2077b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f2078c;

    public class a implements View.OnClickListener {
        public a() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            GuideLayout.this.getClass();
            throw null;
        }
    }

    public interface b {
    }

    private void setGuidePage(k0.a aVar) {
        setOnClickListener(new a());
    }

    public final void a(k0.a aVar) {
        removeAllViews();
        throw null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        a(null);
        throw null;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        throw null;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f2076a = motionEvent.getX();
            this.f2077b = motionEvent.getY();
        } else if (action == 1 || action == 3) {
            float x10 = motionEvent.getX();
            float y10 = motionEvent.getY();
            if (Math.abs(x10 - this.f2076a) < this.f2078c && Math.abs(y10 - this.f2077b) < this.f2078c) {
                throw null;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public boolean performClick() {
        return super.performClick();
    }

    public void setOnGuideLayoutDismissListener(b bVar) {
    }
}
