package com.netease.nim.uikit.common.ui.liv;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.netease.nim.uikit.R;

/* JADX INFO: loaded from: classes3.dex */
public class LetterIndexView extends View {
    private final Drawable hintDrawable;
    private boolean hit;
    private String[] letters;
    private OnTouchingLetterChangedListener listener;
    private final Paint mPaint;
    private int normalColor;
    private float offset;
    private final int stringArrayId;
    private final int touchColor;

    public interface OnTouchingLetterChangedListener {
        void onCancel();

        void onHit(String str);
    }

    public LetterIndexView(Context context) {
        this(context, null);
    }

    private void onCancel() {
        this.hit = false;
        setBackgroundColor(0);
        this.mPaint.setColor(this.normalColor);
        refreshDrawableState();
        OnTouchingLetterChangedListener onTouchingLetterChangedListener = this.listener;
        if (onTouchingLetterChangedListener != null) {
            onTouchingLetterChangedListener.onCancel();
        }
    }

    private void onHit(float f10) {
        this.offset = f10;
        if (!this.hit || this.listener == null) {
            return;
        }
        this.listener.onHit(this.letters[Math.min(Math.max((int) ((f10 / getHeight()) * this.letters.length), 0), this.letters.length - 1)]);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0018  */
    @Override // android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            this.hit = true;
            setBackgroundColor(getResources().getColor(R.color.contact_letter_idx_bg));
            this.mPaint.setColor(this.touchColor);
            onHit(motionEvent.getY());
        } else if (action == 1) {
            onCancel();
        } else if (action == 2) {
            onHit(motionEvent.getY());
        } else if (action == 3) {
            onCancel();
        }
        invalidate();
        return true;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float height = getHeight() / this.letters.length;
        float width = getWidth();
        float f10 = (5.0f * height) / 6.0f;
        this.mPaint.setTextSize(f10);
        int i10 = 0;
        while (true) {
            String[] strArr = this.letters;
            if (i10 >= strArr.length) {
                break;
            }
            canvas.drawText(strArr[i10], width / 2.0f, (i10 * height) + f10, this.mPaint);
            i10++;
        }
        if (this.hit) {
            float width2 = (getWidth() / 2) - (this.hintDrawable.getIntrinsicWidth() / 2);
            float intrinsicHeight = this.offset - (this.hintDrawable.getIntrinsicHeight() / 2);
            canvas.save();
            canvas.translate(width2, intrinsicHeight);
            this.hintDrawable.draw(canvas);
            canvas.restore();
        }
    }

    public void setLetters(String[] strArr) {
        this.letters = strArr;
    }

    public void setNormalColor(int i10) {
        this.normalColor = i10;
        this.mPaint.setColor(i10);
    }

    public void setOnTouchingLetterChangedListener(OnTouchingLetterChangedListener onTouchingLetterChangedListener) {
        this.listener = onTouchingLetterChangedListener;
    }

    public LetterIndexView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public LetterIndexView(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        this.letters = null;
        int i11 = R.array.letter_list;
        this.stringArrayId = i11;
        Paint paint = new Paint();
        this.mPaint = paint;
        this.offset = 0.0f;
        this.hit = false;
        this.normalColor = -7829368;
        this.touchColor = -1;
        Drawable drawable = context.getResources().getDrawable(R.drawable.nim_contact_letter_view_hit_point);
        this.hintDrawable = drawable;
        drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
        paint.setAntiAlias(true);
        paint.setTextAlign(Paint.Align.CENTER);
        paint.setColor(this.normalColor);
        this.letters = context.getResources().getStringArray(i11);
    }
}
