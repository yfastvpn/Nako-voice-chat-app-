package sd;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Build;
import android.util.Log;
import androidx.exifinterface.media.ExifInterface;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.ref.WeakReference;
import qd.c;
import td.f;
import td.g;

/* JADX INFO: loaded from: classes4.dex */
public class a extends AsyncTask {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference f31325a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Bitmap f31326b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final RectF f31327c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final RectF f31328d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f31329e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f31330f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f31331g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f31332h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Bitmap.CompressFormat f31333i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f31334j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final String f31335k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f31336l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Uri f31337m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Uri f31338n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final qd.b f31339o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final pd.a f31340p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f31341q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f31342r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f31343s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f31344t;

    public a(Context context, Bitmap bitmap, c cVar, qd.a aVar, pd.a aVar2) {
        this.f31325a = new WeakReference(context);
        this.f31326b = bitmap;
        this.f31327c = cVar.a();
        this.f31328d = cVar.c();
        this.f31329e = cVar.d();
        this.f31330f = cVar.b();
        this.f31331g = aVar.h();
        this.f31332h = aVar.i();
        this.f31333i = aVar.a();
        this.f31334j = aVar.b();
        this.f31335k = aVar.f();
        this.f31336l = aVar.g();
        this.f31337m = aVar.c();
        this.f31338n = aVar.d();
        this.f31339o = aVar.e();
        this.f31340p = aVar2;
    }

    public final void a() {
        if (this.f31343s < 0) {
            this.f31343s = 0;
            this.f31341q = this.f31326b.getWidth();
        }
        if (this.f31344t < 0) {
            this.f31344t = 0;
            this.f31342r = this.f31326b.getHeight();
        }
    }

    public final void b(Context context) throws Throwable {
        boolean zK = td.a.k(this.f31337m);
        boolean zK2 = td.a.k(this.f31338n);
        if (zK && zK2) {
            g.b(context, this.f31341q, this.f31342r, this.f31337m, this.f31338n);
            return;
        }
        if (zK) {
            g.c(context, this.f31341q, this.f31342r, this.f31337m, this.f31336l);
        } else if (zK2) {
            g.d(context, new ExifInterface(this.f31335k), this.f31341q, this.f31342r, this.f31338n);
        } else {
            g.e(new ExifInterface(this.f31335k), this.f31341q, this.f31342r, this.f31336l);
        }
    }

    public final boolean c() throws Throwable {
        Context context = (Context) this.f31325a.get();
        if (context == null) {
            return false;
        }
        if (this.f31331g > 0 && this.f31332h > 0) {
            float fWidth = this.f31327c.width() / this.f31329e;
            float fHeight = this.f31327c.height() / this.f31329e;
            int i10 = this.f31331g;
            if (fWidth > i10 || fHeight > this.f31332h) {
                float fMin = Math.min(i10 / fWidth, this.f31332h / fHeight);
                Bitmap bitmap = this.f31326b;
                Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, Math.round(bitmap.getWidth() * fMin), Math.round(this.f31326b.getHeight() * fMin), false);
                Bitmap bitmap2 = this.f31326b;
                if (bitmap2 != bitmapCreateScaledBitmap) {
                    bitmap2.recycle();
                }
                this.f31326b = bitmapCreateScaledBitmap;
                this.f31329e /= fMin;
            }
        }
        if (this.f31330f != 0.0f) {
            Matrix matrix = new Matrix();
            matrix.setRotate(this.f31330f, this.f31326b.getWidth() / 2, this.f31326b.getHeight() / 2);
            Bitmap bitmap3 = this.f31326b;
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap3, 0, 0, bitmap3.getWidth(), this.f31326b.getHeight(), matrix, true);
            Bitmap bitmap4 = this.f31326b;
            if (bitmap4 != bitmapCreateBitmap) {
                bitmap4.recycle();
            }
            this.f31326b = bitmapCreateBitmap;
        }
        this.f31343s = Math.round((this.f31327c.left - this.f31328d.left) / this.f31329e);
        this.f31344t = Math.round((this.f31327c.top - this.f31328d.top) / this.f31329e);
        this.f31341q = Math.round(this.f31327c.width() / this.f31329e);
        int iRound = Math.round(this.f31327c.height() / this.f31329e);
        this.f31342r = iRound;
        boolean zG = g(this.f31341q, iRound);
        Log.i("BitmapCropTask", "Should crop: " + zG);
        if (!zG) {
            if (Build.VERSION.SDK_INT < 29 || !f.j(this.f31335k)) {
                f.a(this.f31335k, this.f31336l);
            } else {
                f.v(context.getContentResolver().openInputStream(Uri.parse(this.f31335k)), new FileOutputStream(this.f31336l));
            }
            return false;
        }
        a();
        f(Bitmap.createBitmap(this.f31326b, this.f31343s, this.f31344t, this.f31341q, this.f31342r));
        if (!this.f31333i.equals(Bitmap.CompressFormat.JPEG)) {
            return true;
        }
        b(context);
        return true;
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public Throwable doInBackground(Void... voidArr) {
        Bitmap bitmap = this.f31326b;
        if (bitmap == null) {
            return new NullPointerException("ViewBitmap is null");
        }
        if (bitmap.isRecycled()) {
            return new NullPointerException("ViewBitmap is recycled");
        }
        if (this.f31328d.isEmpty()) {
            return new NullPointerException("CurrentImageRect is empty");
        }
        if (this.f31338n == null) {
            return new NullPointerException("ImageOutputUri is null");
        }
        try {
            c();
            this.f31326b = null;
            return null;
        } catch (Throwable th) {
            return th;
        }
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(Throwable th) {
        pd.a aVar = this.f31340p;
        if (aVar != null) {
            if (th == null) {
                this.f31340p.a(td.a.k(this.f31338n) ? this.f31338n : Uri.fromFile(new File(this.f31336l)), this.f31343s, this.f31344t, this.f31341q, this.f31342r);
            } else {
                aVar.b(th);
            }
        }
    }

    public final void f(Bitmap bitmap) throws Throwable {
        ByteArrayOutputStream byteArrayOutputStream;
        Context context = (Context) this.f31325a.get();
        if (context == null) {
            return;
        }
        OutputStream outputStream = null;
        try {
            OutputStream outputStreamOpenOutputStream = context.getContentResolver().openOutputStream(this.f31338n);
            try {
                byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    bitmap.compress(this.f31333i, this.f31334j, byteArrayOutputStream);
                    outputStreamOpenOutputStream.write(byteArrayOutputStream.toByteArray());
                    bitmap.recycle();
                    td.a.c(outputStreamOpenOutputStream);
                } catch (IOException e10) {
                    e = e10;
                    outputStream = outputStreamOpenOutputStream;
                    try {
                        Log.e("BitmapCropTask", e.getLocalizedMessage());
                        td.a.c(outputStream);
                    } catch (Throwable th) {
                        th = th;
                        td.a.c(outputStream);
                        td.a.c(byteArrayOutputStream);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    outputStream = outputStreamOpenOutputStream;
                    td.a.c(outputStream);
                    td.a.c(byteArrayOutputStream);
                    throw th;
                }
            } catch (IOException e11) {
                e = e11;
                byteArrayOutputStream = null;
            } catch (Throwable th3) {
                th = th3;
                byteArrayOutputStream = null;
            }
        } catch (IOException e12) {
            e = e12;
            byteArrayOutputStream = null;
        } catch (Throwable th4) {
            th = th4;
            byteArrayOutputStream = null;
        }
        td.a.c(byteArrayOutputStream);
    }

    public final boolean g(int i10, int i11) {
        int iRound = Math.round(Math.max(i10, i11) / 1000.0f) + 1;
        if (this.f31331g > 0 && this.f31332h > 0) {
            return true;
        }
        float f10 = iRound;
        return Math.abs(this.f31327c.left - this.f31328d.left) > f10 || Math.abs(this.f31327c.top - this.f31328d.top) > f10 || Math.abs(this.f31327c.bottom - this.f31328d.bottom) > f10 || Math.abs(this.f31327c.right - this.f31328d.right) > f10 || this.f31330f != 0.0f;
    }
}
