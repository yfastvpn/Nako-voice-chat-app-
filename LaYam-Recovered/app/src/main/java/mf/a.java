package mf;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.renderscript.Allocation;
import android.renderscript.Element;
import android.renderscript.RSIllegalArgumentException;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicBlur;
import android.view.View;
import android.widget.Toast;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static long f29479a;

    /* JADX INFO: renamed from: mf.a$a, reason: collision with other inner class name */
    public static class RunnableC0246a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Context f29480a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ String f29481b;

        public RunnableC0246a(Context context, String str) {
            this.f29480a = context;
            this.f29481b = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            a.i(this.f29480a, this.f29481b);
        }
    }

    public static Bitmap b(Context context, Bitmap bitmap, int i10, int i11, float f10) {
        f29479a = System.currentTimeMillis();
        if (g()) {
            qf.b.h("BlurHelper", "脚本模糊");
            return h(context, bitmap, i10, i11, f10);
        }
        qf.b.h("BlurHelper", "快速模糊");
        return d(context, bitmap, i10, i11, f10);
    }

    public static Bitmap c(Context context, View view, float f10, float f11, boolean z10, int i10, int i11) {
        return b(context, e(view, f10, z10, i10, i11), view.getWidth(), view.getHeight(), f11);
    }

    public static Bitmap d(Context context, Bitmap bitmap, int i10, int i11, float f10) {
        Bitmap bitmapA;
        if (bitmap == null || bitmap.isRecycled() || (bitmapA = b.a(bitmap, (int) f(f10, 0.0f, 20.0f), false)) == null || bitmapA.isRecycled()) {
            return null;
        }
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapA, i10, i11, true);
        long jCurrentTimeMillis = System.currentTimeMillis() - f29479a;
        if (qf.b.i()) {
            i(context, "模糊用时：【" + jCurrentTimeMillis + "ms】");
        }
        qf.b.h("BlurHelper", "模糊用时：【" + jCurrentTimeMillis + "ms】");
        return bitmapCreateScaledBitmap;
    }

    public static Bitmap e(View view, float f10, boolean z10, int i10, int i11) {
        if (view == null || view.getWidth() <= 0 || view.getHeight() <= 0) {
            qf.b.b("getViewBitmap  >>  宽或者高为空", new Object[0]);
            return null;
        }
        int iF = pf.b.f();
        qf.b.g("模糊原始图像分辨率 [" + view.getWidth() + " x " + view.getHeight() + "]");
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap((int) (view.getWidth() * f10), (int) (view.getHeight() * f10), Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            Matrix matrix = new Matrix();
            matrix.preScale(f10, f10);
            canvas.setMatrix(matrix);
            Drawable background = view.getBackground();
            if (background == null) {
                canvas.drawColor(Color.parseColor("#FAFAFA"));
            } else {
                background.draw(canvas);
            }
            if (z10 && iF > 0 && (view.getContext() instanceof Activity)) {
                int statusBarColor = ((Activity) view.getContext()).getWindow().getStatusBarColor();
                Paint paint = new Paint(1);
                paint.setColor(statusBarColor);
                canvas.drawRect(new Rect(0, 0, view.getWidth(), iF), paint);
            }
            view.draw(canvas);
            qf.b.g("模糊缩放图像分辨率 [" + bitmapCreateBitmap.getWidth() + " x " + bitmapCreateBitmap.getHeight() + "]");
            if (i10 <= 0 && i11 <= 0) {
                return bitmapCreateBitmap;
            }
            int i12 = (int) (i10 * f10);
            int i13 = (int) (i11 * f10);
            try {
                return Bitmap.createBitmap(bitmapCreateBitmap, i12, i13, bitmapCreateBitmap.getWidth() - i12, bitmapCreateBitmap.getHeight() - i13, (Matrix) null, false);
            } catch (Exception unused) {
                System.gc();
                return bitmapCreateBitmap;
            }
        } catch (OutOfMemoryError unused2) {
            System.gc();
            return null;
        }
    }

    public static float f(float f10, float f11, float f12) {
        return Math.max(f11, Math.min(f10, f12));
    }

    public static boolean g() {
        return true;
    }

    public static Bitmap h(Context context, Bitmap bitmap, int i10, int i11, float f10) {
        ScriptIntrinsicBlur scriptIntrinsicBlurCreate = null;
        if (bitmap == null || bitmap.isRecycled()) {
            return null;
        }
        RenderScript renderScriptCreate = RenderScript.create(context.getApplicationContext());
        Allocation allocationCreateFromBitmap = Allocation.createFromBitmap(renderScriptCreate, bitmap);
        Allocation allocationCreateTyped = Allocation.createTyped(renderScriptCreate, allocationCreateFromBitmap.getType());
        try {
            scriptIntrinsicBlurCreate = ScriptIntrinsicBlur.create(renderScriptCreate, allocationCreateFromBitmap.getElement());
        } catch (RSIllegalArgumentException e10) {
            if (e10.getMessage().contains("Unsuported element type")) {
                scriptIntrinsicBlurCreate = ScriptIntrinsicBlur.create(renderScriptCreate, Element.U8_4(renderScriptCreate));
            }
        }
        if (scriptIntrinsicBlurCreate == null) {
            qf.b.b("BlurHelper", "脚本模糊失败，转fastBlur");
            return d(context, bitmap, i10, i11, f10);
        }
        scriptIntrinsicBlurCreate.setRadius(f(f10, 0.0f, 20.0f));
        scriptIntrinsicBlurCreate.setInput(allocationCreateFromBitmap);
        scriptIntrinsicBlurCreate.forEach(allocationCreateTyped);
        allocationCreateTyped.copyTo(bitmap);
        renderScriptCreate.destroy();
        allocationCreateFromBitmap.destroy();
        allocationCreateTyped.destroy();
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, i10, i11, true);
        bitmap.recycle();
        long jCurrentTimeMillis = System.currentTimeMillis() - f29479a;
        if (qf.b.i()) {
            i(context, "模糊用时：【" + jCurrentTimeMillis + "ms】");
        }
        qf.b.h("BlurHelper", "模糊用时：【" + jCurrentTimeMillis + "ms】");
        return bitmapCreateScaledBitmap;
    }

    public static void i(Context context, String str) {
        if (Looper.myLooper() != null && Looper.myLooper() == Looper.getMainLooper()) {
            Toast.makeText(context.getApplicationContext(), str, 0).show();
        } else if (context instanceof Activity) {
            ((Activity) context).runOnUiThread(new RunnableC0246a(context, str));
        }
    }
}
