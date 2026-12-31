package com.netease.nim.uikit.common.ui.imageview;

import android.content.Context;
import android.util.AttributeSet;
import android.util.Log;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import androidx.viewpager.widget.ViewPager;

/* JADX INFO: loaded from: classes3.dex */
public class MultiTouchZoomableImageView extends BaseZoomableImageView {
    private GestureDetector mGestureDetector;
    private ScaleGestureDetector mScaleDetector;
    private boolean scaleRecognized;
    protected boolean transIgnoreScale;

    public class MyGestureListener extends GestureDetector.SimpleOnGestureListener {
        private MyGestureListener() {
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
        public boolean onDoubleTap(MotionEvent motionEvent) {
            if (MultiTouchZoomableImageView.this.getScale() != MultiTouchZoomableImageView.this.zoomDefault()) {
                MultiTouchZoomableImageView multiTouchZoomableImageView = MultiTouchZoomableImageView.this;
                multiTouchZoomableImageView.zoomTo(multiTouchZoomableImageView.zoomDefault());
                return true;
            }
            MultiTouchZoomableImageView multiTouchZoomableImageView2 = MultiTouchZoomableImageView.this;
            multiTouchZoomableImageView2.zoomTo(multiTouchZoomableImageView2.zoomDefault() * 3.0f, motionEvent.getX(), motionEvent.getY(), 200.0f);
            return true;
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f10, float f11) {
            if ((motionEvent != null && motionEvent.getPointerCount() > 1) || ((motionEvent2 != null && motionEvent2.getPointerCount() > 1) || MultiTouchZoomableImageView.this.mScaleDetector.isInProgress())) {
                return false;
            }
            if (motionEvent.getX() - motionEvent2.getX() > 100.0f && Math.abs(f10) > 200.0f) {
                Log.i("MultiTouchZoomableImageView", "Fling Left");
            } else if (motionEvent2.getX() - motionEvent.getX() > 100.0f && Math.abs(f10) > 200.0f) {
                Log.i("MultiTouchZoomableImageView", "Fling Right");
            } else if (motionEvent.getY() - motionEvent2.getY() > 100.0f && Math.abs(f11) > 200.0f) {
                Log.i("MultiTouchZoomableImageView", "Fling Up");
            } else if (motionEvent2.getY() - motionEvent.getY() > 100.0f && Math.abs(f11) > 200.0f) {
                Log.i("MultiTouchZoomableImageView", "Fling Down");
                MultiTouchZoomableImageView multiTouchZoomableImageView = MultiTouchZoomableImageView.this;
                if (!multiTouchZoomableImageView.transIgnoreScale && multiTouchZoomableImageView.getScale() <= MultiTouchZoomableImageView.this.zoomDefault()) {
                    MultiTouchZoomableImageView.this.mImageGestureListener.onImageGestureFlingDown();
                    return true;
                }
            }
            try {
                float x10 = motionEvent2.getX() - motionEvent.getX();
                float y10 = motionEvent2.getY() - motionEvent.getY();
                if (Math.abs(f10) > 800.0f || Math.abs(f11) > 800.0f) {
                    MultiTouchZoomableImageView.this.scrollBy(x10 / 2.0f, y10 / 2.0f, 300.0f);
                    MultiTouchZoomableImageView.this.invalidate();
                }
            } catch (IllegalArgumentException e10) {
                e10.printStackTrace();
            } catch (NullPointerException unused) {
            }
            return super.onFling(motionEvent, motionEvent2, f10, f11);
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public void onLongPress(MotionEvent motionEvent) {
            MultiTouchZoomableImageView multiTouchZoomableImageView = MultiTouchZoomableImageView.this;
            if (multiTouchZoomableImageView.mImageGestureListener == null || multiTouchZoomableImageView.scaleRecognized) {
                return;
            }
            MultiTouchZoomableImageView.this.mImageGestureListener.onImageGestureLongPress();
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f10, float f11) {
            if (motionEvent != null) {
                try {
                    if (motionEvent.getPointerCount() <= 1) {
                    }
                    return false;
                } catch (IllegalArgumentException e10) {
                    e10.printStackTrace();
                }
            }
            if ((motionEvent2 == null || motionEvent2.getPointerCount() <= 1) && (MultiTouchZoomableImageView.this.mScaleDetector == null || !MultiTouchZoomableImageView.this.mScaleDetector.isInProgress())) {
                MultiTouchZoomableImageView multiTouchZoomableImageView = MultiTouchZoomableImageView.this;
                if (multiTouchZoomableImageView.transIgnoreScale || multiTouchZoomableImageView.getScale() > MultiTouchZoomableImageView.this.zoomDefault()) {
                    MultiTouchZoomableImageView.this.stopFling();
                    MultiTouchZoomableImageView.this.postTranslate(-f10, -f11);
                    if (MultiTouchZoomableImageView.this.isScrollOver(f10)) {
                        ViewPager viewPager = MultiTouchZoomableImageView.this.mViewPager;
                        if (viewPager != null) {
                            viewPager.requestDisallowInterceptTouchEvent(false);
                        }
                    } else {
                        ViewPager viewPager2 = MultiTouchZoomableImageView.this.mViewPager;
                        if (viewPager2 != null) {
                            viewPager2.requestDisallowInterceptTouchEvent(true);
                        }
                    }
                    MultiTouchZoomableImageView.this.center(true, true, false);
                } else {
                    ViewPager viewPager3 = MultiTouchZoomableImageView.this.mViewPager;
                    if (viewPager3 != null) {
                        viewPager3.requestDisallowInterceptTouchEvent(false);
                    }
                }
                return true;
            }
            return false;
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
        public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
            ImageGestureListener imageGestureListener = MultiTouchZoomableImageView.this.mImageGestureListener;
            if (imageGestureListener == null) {
                return super.onSingleTapConfirmed(motionEvent);
            }
            imageGestureListener.onImageGestureSingleTapConfirmed();
            return false;
        }
    }

    public class ScaleListener extends ScaleGestureDetector.SimpleOnScaleGestureListener {
        public ScaleListener() {
        }

        @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
        public boolean onScale(ScaleGestureDetector scaleGestureDetector) {
            if (scaleGestureDetector == null || !scaleGestureDetector.isInProgress()) {
                return false;
            }
            try {
                MultiTouchZoomableImageView.this.zoomTo(Math.min(MultiTouchZoomableImageView.this.maxZoom(), Math.max(MultiTouchZoomableImageView.this.getScale() * scaleGestureDetector.getScaleFactor(), 1.0f)), scaleGestureDetector.getFocusX(), scaleGestureDetector.getFocusY());
                MultiTouchZoomableImageView.this.invalidate();
                MultiTouchZoomableImageView.this.scaleRecognized = true;
                return true;
            } catch (IllegalArgumentException e10) {
                e10.printStackTrace();
                return false;
            }
        }
    }

    public MultiTouchZoomableImageView(Context context) {
        super(context);
        this.transIgnoreScale = false;
        this.scaleRecognized = false;
        initMultiTouchZoomableImageView(context);
    }

    public void initMultiTouchZoomableImageView(Context context) {
        this.mScaleDetector = new ScaleGestureDetector(context, new ScaleListener());
        this.mGestureDetector = new GestureDetector(context, new MyGestureListener());
    }

    /* JADX WARN: Code duplicated, block: B:15:0x001b A[Catch: Exception -> 0x0019, TryCatch #0 {Exception -> 0x0019, blocks: (B:3:0x0001, B:5:0x0006, B:12:0x0013, B:15:0x001b, B:16:0x0022, B:18:0x0026, B:20:0x0033, B:21:0x0039), top: B:25:0x0001 }] */
    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        try {
            if (this.mViewPager != null) {
                int action = motionEvent.getAction();
                if (action == 1) {
                    this.mViewPager.requestDisallowInterceptTouchEvent(false);
                    this.scaleRecognized = false;
                } else if (action == 2) {
                    this.mViewPager.requestDisallowInterceptTouchEvent(true);
                } else if (action == 3) {
                    this.mViewPager.requestDisallowInterceptTouchEvent(false);
                    this.scaleRecognized = false;
                }
            }
            if (this.mBitmap == null) {
                this.mImageGestureListener.onImageGestureSingleTapConfirmed();
                return false;
            }
            this.mScaleDetector.onTouchEvent(motionEvent);
            if (!this.mScaleDetector.isInProgress()) {
                this.mGestureDetector.onTouchEvent(motionEvent);
            }
            return true;
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    public MultiTouchZoomableImageView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.transIgnoreScale = false;
        this.scaleRecognized = false;
        initMultiTouchZoomableImageView(context);
    }
}
