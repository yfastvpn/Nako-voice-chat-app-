package com.bofu.chat.layam.utils;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f13479a = new b();

    public final Bitmap a(Context context, Bitmap bgBitmap, Bitmap avatarBitmap, Bitmap logoBitmap, String userName, String userId, String appName) {
        p.h(context, "context");
        p.h(bgBitmap, "bgBitmap");
        p.h(avatarBitmap, "avatarBitmap");
        p.h(logoBitmap, "logoBitmap");
        p.h(userName, "userName");
        p.h(userId, "userId");
        p.h(appName, "appName");
        float f10 = context.getResources().getDisplayMetrics().density;
        int i10 = (int) (375 * f10);
        int i11 = (int) (560 * f10);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i10, i11, Bitmap.Config.ARGB_8888);
        p.g(bitmapCreateBitmap, "createBitmap(targetWidth… Bitmap.Config.ARGB_8888)");
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.drawColor(-1);
        Paint paint = new Paint(1);
        canvas.drawBitmap(Bitmap.createScaledBitmap(bgBitmap, i10, i11, true), (Rect) null, new Rect(0, 0, i10, i11), (Paint) null);
        int i12 = (int) (140 * f10);
        int i13 = (int) (100 * f10);
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(avatarBitmap, i12, i12, true);
        p.g(bitmapCreateScaledBitmap, "createScaledBitmap(avata…arSize, avatarSize, true)");
        canvas.drawBitmap(c(bitmapCreateScaledBitmap), (i10 - i12) / 2, i13, (Paint) null);
        paint.setTextAlign(Paint.Align.CENTER);
        paint.setColor(Color.parseColor("#452C06"));
        paint.setTextSize(24 * f10);
        float fD = i13 + i12 + (16 * f10) + d(paint);
        float f11 = i10 / 2;
        canvas.drawText(userName, f11, fD, paint);
        paint.setTextSize(12 * f10);
        float f12 = 8 * f10;
        canvas.drawText(userId, f11, fD + f12 + d(paint), paint);
        int i14 = (int) (48 * f10);
        int i15 = (int) (28 * f10);
        paint.setTextSize(36 * f10);
        paint.setColor(Color.parseColor("#AE6900"));
        paint.setTextAlign(Paint.Align.LEFT);
        float f13 = i14;
        float f14 = 2;
        float fMeasureText = (i10 - ((f13 + f12) + paint.measureText(appName))) / f14;
        int i16 = (i11 - i15) - i14;
        float f15 = f13 + fMeasureText;
        canvas.drawBitmap(Bitmap.createScaledBitmap(logoBitmap, i14, i14, true), (Rect) null, new RectF(fMeasureText, i16, f15, i16 + i14), (Paint) null);
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        float f16 = (i16 + (i14 / 2)) - ((fontMetrics.ascent + fontMetrics.descent) / f14);
        Typeface typeface = Typeface.DEFAULT;
        paint.setTypeface(Typeface.create(typeface, 1));
        canvas.drawText(appName, f15 + f12, f16, paint);
        paint.setTypeface(typeface);
        return bitmapCreateBitmap;
    }

    public final Bitmap b(Context context, int i10, Bitmap avatarBitmap, int i11, String userName, String userId, String appName) {
        p.h(context, "context");
        p.h(avatarBitmap, "avatarBitmap");
        p.h(userName, "userName");
        p.h(userId, "userId");
        p.h(appName, "appName");
        Bitmap bgBitmap = BitmapFactory.decodeResource(context.getResources(), i10);
        Bitmap logoBitmap = BitmapFactory.decodeResource(context.getResources(), i11);
        p.g(bgBitmap, "bgBitmap");
        p.g(logoBitmap, "logoBitmap");
        return a(context, bgBitmap, avatarBitmap, logoBitmap, userName, userId, appName);
    }

    public final Bitmap c(Bitmap bitmap) {
        p.h(bitmap, "bitmap");
        int iMin = Math.min(bitmap.getWidth(), bitmap.getHeight());
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMin, iMin, Bitmap.Config.ARGB_8888);
        p.g(bitmapCreateBitmap, "createBitmap(size, size, Bitmap.Config.ARGB_8888)");
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint(1);
        Rect rect = new Rect(0, 0, iMin, iMin);
        float f10 = iMin / 2.0f;
        canvas.drawCircle(f10, f10, f10, paint);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        canvas.drawBitmap(bitmap, rect, rect, paint);
        return bitmapCreateBitmap;
    }

    public final float d(Paint paint) {
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        return fontMetrics.descent - fontMetrics.ascent;
    }
}
