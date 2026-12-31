package com.netease.nim.uikit.common.ui.imageview;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatImageView;
import com.bumptech.glide.c;
import com.bumptech.glide.l;
import com.netease.nim.uikit.R;
import com.netease.nim.uikit.common.util.media.ImageUtil;
import f3.h;
import java.io.File;

/* JADX INFO: loaded from: classes3.dex */
public class MsgThumbImageView extends AppCompatImageView {
    private static final Paint paintMask = createMaskPaint();
    private Drawable mask;

    public MsgThumbImageView(Context context) {
        super(context);
    }

    private static Paint createMaskPaint() {
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setFilterBitmap(true);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        return paint;
    }

    private void setBlendDrawable(int i10) {
        this.mask = i10 != 0 ? getResources().getDrawable(i10) : null;
    }

    @Override // android.widget.ImageView, android.view.View
    public boolean isOpaque() {
        return false;
    }

    public void loadAsPath(String str, int i10, int i11, int i12, String str2) {
        l lVarP0;
        if (TextUtils.isEmpty(str)) {
            loadAsResource(R.drawable.nim_image_default, i12);
            return;
        }
        setBlendDrawable(i12);
        if (ImageUtil.isGif(str2)) {
            lVarP0 = c.u(getContext().getApplicationContext()).n().P0(new File(str));
        } else {
            lVarP0 = c.u(getContext().getApplicationContext()).c().a((h) ((h) ((h) ((h) new h().e0(i10, i11)).q()).f0(R.drawable.nim_image_default)).m(R.drawable.nim_image_default)).P0(new File(str));
        }
        lVarP0.K0(this);
    }

    public void loadAsResource(int i10, int i11) {
        setBlendDrawable(i11);
        c.u(getContext().getApplicationContext()).w(Integer.valueOf(i10)).K0(this);
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        if (this.mask == null) {
            super.onDraw(canvas);
            return;
        }
        int width = getWidth();
        int height = getHeight();
        float f10 = width;
        float f11 = height;
        canvas.saveLayer(0.0f, 0.0f, f10, f11, null, 31);
        Drawable drawable = this.mask;
        if (drawable != null) {
            drawable.setBounds(0, 0, width, height);
            this.mask.draw(canvas);
        }
        canvas.saveLayer(0.0f, 0.0f, f10, f11, paintMask, 31);
        super.onDraw(canvas);
        canvas.restore();
        canvas.restore();
    }

    public MsgThumbImageView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public MsgThumbImageView(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
    }
}
