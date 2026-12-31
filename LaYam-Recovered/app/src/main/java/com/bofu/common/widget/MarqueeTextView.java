package com.bofu.common.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatTextView;
import m1.h;

/* JADX INFO: loaded from: classes2.dex */
public class MarqueeTextView extends AppCompatTextView {
    public MarqueeTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        e(context, attributeSet);
    }

    public final void e(Context context, AttributeSet attributeSet) {
        setMarqueeEnabled(true);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, h.MarqueeTextView);
            setMarqueeEnabled(typedArrayObtainStyledAttributes.getBoolean(h.MarqueeTextView_marqueeEnabled, true));
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public void setMarqueeEnabled(boolean z10) {
        if (!z10) {
            setEllipsize(null);
            setSelected(false);
        } else {
            setEllipsize(TextUtils.TruncateAt.MARQUEE);
            setMarqueeRepeatLimit(-1);
            setSingleLine(true);
            setSelected(true);
        }
    }
}
