package com.netease.nim.uikit.business.session.helper;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;

/* JADX INFO: loaded from: classes3.dex */
public class MsgBkImageView extends AppCompatImageView {
    public MsgBkImageView(Context context) {
        super(context);
        init();
    }

    private void init() {
        super.setScaleType(ImageView.ScaleType.CENTER_CROP);
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        float f10;
        Drawable drawable = getDrawable();
        if (drawable == null) {
            super.onDraw(canvas);
            return;
        }
        int iWidth = drawable.getBounds().width();
        int iHeight = drawable.getBounds().height();
        int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
        int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
        if (iWidth * height > width * iHeight) {
            f10 = 0.0f;
        } else {
            f10 = (height - (iHeight * (width / iWidth))) * 0.5f;
        }
        canvas.save();
        canvas.translate(0.0f, -((int) (f10 + 0.5f)));
        super.onDraw(canvas);
        canvas.restore();
    }

    @Override // android.widget.ImageView
    public final void setScaleType(ImageView.ScaleType scaleType) {
    }

    public MsgBkImageView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        init();
    }

    public MsgBkImageView(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        init();
    }
}
