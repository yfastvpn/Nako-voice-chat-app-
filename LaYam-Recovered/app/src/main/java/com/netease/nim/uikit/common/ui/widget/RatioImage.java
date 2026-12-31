package com.netease.nim.uikit.common.ui.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatImageView;
import com.netease.nim.uikit.R;

/* JADX INFO: loaded from: classes3.dex */
public class RatioImage extends AppCompatImageView {
    private static final int sEnumHeight = 1;
    private static final int sEnumWidth = 0;
    private float ratioHeight;
    private float ratioWidth;
    private int standard;

    public RatioImage(Context context) {
        this(context, null);
    }

    @Override // android.widget.ImageView, android.view.View
    public void onMeasure(int i10, int i11) {
        super.onMeasure(i10, i11);
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        int i12 = this.standard;
        if (i12 == 0) {
            measuredHeight = (int) ((measuredWidth / this.ratioWidth) * this.ratioHeight);
        } else if (i12 == 1) {
            measuredWidth = (int) ((measuredHeight / this.ratioHeight) * this.ratioWidth);
        }
        setMeasuredDimension(measuredWidth, measuredHeight);
    }

    public RatioImage(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public RatioImage(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.RatioImage, i10, 0);
        if (typedArrayObtainStyledAttributes != null) {
            this.ratioWidth = typedArrayObtainStyledAttributes.getFloat(R.styleable.RatioImage_ri_ratio_width, 1.0f);
            this.ratioHeight = typedArrayObtainStyledAttributes.getFloat(R.styleable.RatioImage_ri_ratio_height, 1.0f);
            this.standard = typedArrayObtainStyledAttributes.getInt(R.styleable.RatioImage_ri_standard, 0);
            typedArrayObtainStyledAttributes.recycle();
        }
    }
}
