package com.bofu.chat.layam.utils;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f13483a = new d();

    public static final float b(float f10, float f11) {
        return f11 * f10;
    }

    public final Bitmap a(Context context, int i10, int i11, int i12, Bitmap avatar, String userName, String inviteCode) {
        p.h(context, "context");
        p.h(avatar, "avatar");
        p.h(userName, "userName");
        p.h(inviteCode, "inviteCode");
        float f10 = context.getResources().getDisplayMetrics().density;
        int iB = (int) b(f10, 360.0f);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iB, iB, Bitmap.Config.ARGB_8888);
        p.g(bitmapCreateBitmap, "createBitmap(\n          …g.ARGB_8888\n            )");
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        float f11 = iB;
        canvas.drawBitmap(BitmapFactory.decodeResource(context.getResources(), i10), (Rect) null, new RectF(0.0f, 0.0f, f11, f11), new Paint(1));
        Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(context.getResources(), i11);
        float fB = b(f10, 38.0f);
        float f12 = 2;
        float fB2 = ((f11 - fB) / f12) - b(f10, 65.0f);
        float fB3 = b(f10, 41.0f);
        float f13 = fB2 + fB;
        canvas.drawBitmap(bitmapDecodeResource, (Rect) null, new RectF(fB2, fB3, f13, fB3 + fB), new Paint(1));
        Paint paint = new Paint(1);
        paint.setColor(-1);
        paint.setTextSize(b(f10, 35.0f));
        Typeface typeface = Typeface.DEFAULT_BOLD;
        paint.setTypeface(typeface);
        float f14 = fB3 + (fB * 0.75f);
        canvas.drawText("LaYam", f13 + b(f10, 10.0f), f14, paint);
        Paint paint2 = new Paint(1);
        paint2.setColor(-1);
        paint2.setTextSize(b(f10, 17.0f));
        paint2.setTextAlign(Paint.Align.CENTER);
        paint2.setTypeface(typeface);
        paint2.setShadowLayer(b(f10, 3.0f), 0.0f, b(f10, 1.0f), Color.parseColor("#AA7A2200"));
        float fDescent = f14 + paint.descent() + b(f10, 31.0f);
        float fB4 = b(f10, 21.0f);
        float f15 = f11 / 2.0f;
        canvas.drawText("Team Up With Friends And", f15, fDescent, paint2);
        canvas.drawText("Explore Happiness And", f15, fDescent + fB4, paint2);
        float f16 = fDescent + (fB4 * f12);
        canvas.drawText("Wealth Together.", f15, f16, paint2);
        paint2.clearShadowLayer();
        float fB5 = b(f10, 250.0f);
        float fB6 = b(f10, 78.0f);
        float f17 = (f11 - fB5) / 2.0f;
        float fDescent2 = f16 + paint2.descent() + b(f10, 18.0f);
        canvas.drawBitmap(BitmapFactory.decodeResource(context.getResources(), i12), (Rect) null, new RectF(f17, fDescent2, fB5 + f17, fDescent2 + fB6), new Paint(1));
        float fB7 = b(f10, 58.0f);
        float fB8 = b(f10, 30.0f) + f17;
        float f18 = (fB6 / f12) + fDescent2;
        Paint paint3 = new Paint(1);
        paint3.setColor(-1);
        float f19 = fB7 / f12;
        canvas.drawCircle(fB8, f18, b(f10, 2.0f) + f19, paint3);
        RectF rectF = new RectF(fB8 - f19, f18 - f19, fB8 + f19, f18 + f19);
        canvas.save();
        Path path = new Path();
        path.addCircle(fB8, f18, f19, Path.Direction.CCW);
        canvas.clipPath(path);
        canvas.drawBitmap(avatar, (Rect) null, rectF, new Paint(1));
        canvas.restore();
        Paint paint4 = new Paint(1);
        paint4.setColor(-1);
        paint4.setTextSize(b(f10, 13.0f));
        paint4.setTypeface(typeface);
        float fB9 = f17 + b(f10, 70.0f);
        canvas.drawText(userName, fB9, b(f10, 36.0f) + fDescent2, paint4);
        canvas.drawText("Invitation code:" + inviteCode, fB9, fDescent2 + b(f10, 52.0f), paint4);
        return bitmapCreateBitmap;
    }
}
