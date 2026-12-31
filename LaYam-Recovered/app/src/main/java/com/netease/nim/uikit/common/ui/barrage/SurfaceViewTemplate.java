package com.netease.nim.uikit.common.ui.barrage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.util.AttributeSet;
import android.view.SurfaceHolder;
import android.view.SurfaceView;

/* JADX INFO: loaded from: classes3.dex */
public abstract class SurfaceViewTemplate extends SurfaceView implements SurfaceHolder.Callback, Runnable {
    private Canvas canvas;
    private boolean isRunning;
    private final Object lock;
    private final SurfaceHolder mHolder;

    public SurfaceViewTemplate(Context context) {
        this(context, null);
    }

    private void draw() {
        Canvas canvas;
        try {
            try {
                Canvas canvasLockCanvas = this.mHolder.lockCanvas();
                this.canvas = canvasLockCanvas;
                if (canvasLockCanvas != null) {
                    canvasLockCanvas.drawColor(0, PorterDuff.Mode.CLEAR);
                    onDrawView(this.canvas);
                }
                canvas = this.canvas;
                if (canvas == null) {
                    return;
                }
            } catch (Exception e10) {
                e10.printStackTrace();
                canvas = this.canvas;
                if (canvas == null) {
                    return;
                }
            }
            this.mHolder.unlockCanvasAndPost(canvas);
        } catch (Throwable th) {
            Canvas canvas2 = this.canvas;
            if (canvas2 != null) {
                this.mHolder.unlockCanvasAndPost(canvas2);
            }
            throw th;
        }
    }

    public abstract int getRunTimeInterval();

    public abstract boolean hasTask();

    public void notifyHasTask() {
        synchronized (this.lock) {
            this.lock.notify();
        }
    }

    public abstract void onDrawView(Canvas canvas);

    @Override // java.lang.Runnable
    public void run() {
        while (this.isRunning) {
            try {
                synchronized (this.lock) {
                    try {
                        if (!hasTask()) {
                            this.lock.wait();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                draw();
                Thread.sleep(getRunTimeInterval());
            } catch (InterruptedException e10) {
                e10.printStackTrace();
            }
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceChanged(SurfaceHolder surfaceHolder, int i10, int i11, int i12) {
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceCreated(SurfaceHolder surfaceHolder) {
        this.isRunning = true;
        new Thread(this).start();
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        notifyHasTask();
        this.isRunning = false;
    }

    public SurfaceViewTemplate(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.lock = new Object();
        SurfaceHolder holder = getHolder();
        this.mHolder = holder;
        holder.addCallback(this);
        setZOrderOnTop(true);
        holder.setFormat(-3);
        setFocusable(true);
        setFocusableInTouchMode(true);
        setKeepScreenOn(true);
    }
}
