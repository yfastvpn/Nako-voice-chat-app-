package com.netease.nim.uikit.common.ui.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.netease.nim.uikit.R;

/* JADX INFO: loaded from: classes3.dex */
public class SwitchButton extends View implements View.OnTouchListener {
    private Bitmap bg_off;
    private Bitmap bg_on;
    private Rect btn_off;
    private Rect btn_on;
    private float down_x;
    private boolean isChangeOn;
    private boolean isChecked;
    private boolean isChoose;
    private boolean isInterceptOn;
    private float now_x;
    private OnChangedListener onChangedListener;
    private boolean onSlip;
    private Bitmap slip_btn;

    public interface OnChangedListener {
        void OnChanged(View view, boolean z10);
    }

    public SwitchButton(Context context) {
        super(context);
        this.isChoose = false;
        this.onSlip = false;
        this.isChangeOn = false;
        this.isInterceptOn = false;
        init();
    }

    private void init() {
        this.bg_on = BitmapFactory.decodeResource(getResources(), R.drawable.nim_slide_toggle_on);
        this.bg_off = BitmapFactory.decodeResource(getResources(), R.drawable.nim_slide_toggle_off);
        this.slip_btn = BitmapFactory.decodeResource(getResources(), R.drawable.nim_slide_toggle);
        this.btn_off = new Rect(0, 0, this.slip_btn.getWidth(), this.slip_btn.getHeight());
        this.btn_on = new Rect(this.bg_off.getWidth() - this.slip_btn.getWidth(), 0, this.bg_off.getWidth(), this.slip_btn.getHeight());
        setOnTouchListener(this);
    }

    public boolean getCheck() {
        return this.isChecked;
    }

    public boolean isChoose() {
        return this.isChoose;
    }

    @Override // android.view.View
    @SuppressLint({"DrawAllocation"})
    public void onDraw(Canvas canvas) {
        int width;
        float width2;
        super.onDraw(canvas);
        Matrix matrix = new Matrix();
        Paint paint = new Paint();
        if (this.now_x < this.bg_on.getWidth() / 2) {
            this.slip_btn.getWidth();
            canvas.drawBitmap(this.bg_off, matrix, paint);
        } else {
            this.bg_on.getWidth();
            this.slip_btn.getWidth();
            canvas.drawBitmap(this.bg_on, matrix, paint);
        }
        if (this.onSlip) {
            if (this.now_x >= this.bg_on.getWidth()) {
                width = this.bg_on.getWidth() - (this.slip_btn.getWidth() / 2);
                width2 = width;
            } else {
                float f10 = this.now_x;
                width2 = f10 < 0.0f ? 0.0f : f10 - (this.slip_btn.getWidth() / 2);
            }
        } else if (this.isChoose) {
            width2 = this.btn_on.left;
            canvas.drawBitmap(this.bg_on, matrix, paint);
        } else {
            width = this.btn_off.left;
            width2 = width;
        }
        if (this.isChecked) {
            canvas.drawBitmap(this.bg_on, matrix, paint);
            width2 = this.btn_on.left;
            this.isChecked = !this.isChecked;
        }
        if (width2 < 0.0f) {
            width2 = 0.0f;
        } else if (width2 > this.bg_on.getWidth() - this.slip_btn.getWidth()) {
            width2 = this.bg_on.getWidth() - this.slip_btn.getWidth();
        }
        canvas.drawBitmap(this.slip_btn, width2, 0.0f, paint);
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        boolean z10;
        boolean z11 = this.isChoose;
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action == 1) {
                this.onSlip = false;
                boolean z12 = this.isChoose;
                if (motionEvent.getX() >= this.bg_on.getWidth() / 2) {
                    this.now_x = this.bg_on.getWidth() - (this.slip_btn.getWidth() / 2);
                    this.isChoose = true;
                } else {
                    this.now_x -= this.slip_btn.getWidth() / 2;
                    this.isChoose = false;
                }
                if (z12 == this.isChoose) {
                    if (motionEvent.getX() >= this.bg_on.getWidth() / 2) {
                        this.now_x = 0.0f;
                        this.isChoose = false;
                    } else {
                        this.now_x = this.bg_on.getWidth() - (this.slip_btn.getWidth() / 2);
                        this.isChoose = true;
                    }
                }
                if (this.isChangeOn) {
                    this.onChangedListener.OnChanged(this, this.isChoose);
                }
            } else if (action == 2) {
                this.now_x = motionEvent.getX();
            } else if (action == 3) {
                this.onSlip = false;
                boolean z13 = this.isChoose;
                if (this.now_x >= this.bg_on.getWidth() / 2) {
                    this.now_x = this.bg_on.getWidth() - (this.slip_btn.getWidth() / 2);
                    this.isChoose = true;
                } else {
                    this.now_x -= this.slip_btn.getWidth() / 2;
                    this.isChoose = false;
                }
                if (this.isChangeOn && z13 != (z10 = this.isChoose)) {
                    this.onChangedListener.OnChanged(this, z10);
                }
            }
        } else {
            if (motionEvent.getX() > this.bg_on.getWidth() || motionEvent.getY() > this.bg_on.getHeight()) {
                return false;
            }
            this.onSlip = true;
            float x10 = motionEvent.getX();
            this.down_x = x10;
            this.now_x = x10;
        }
        if (z11 || !this.isInterceptOn) {
            invalidate();
        } else {
            this.isChoose = false;
        }
        return true;
    }

    public void setCheck(boolean z10) {
        this.isChecked = z10;
        this.isChoose = z10;
        if (!z10) {
            this.now_x = 0.0f;
        }
        invalidate();
    }

    public void setInterceptState(boolean z10) {
        this.isInterceptOn = z10;
    }

    public void setOnChangedListener(OnChangedListener onChangedListener) {
        this.isChangeOn = true;
        this.onChangedListener = onChangedListener;
    }

    public SwitchButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.isChoose = false;
        this.onSlip = false;
        this.isChangeOn = false;
        this.isInterceptOn = false;
        init();
    }

    public SwitchButton(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        this.isChoose = false;
        this.onSlip = false;
        this.isChangeOn = false;
        this.isInterceptOn = false;
        init();
    }
}
