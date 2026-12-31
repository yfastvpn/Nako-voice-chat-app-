package org.sufficientlysecure.htmltextview;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.AsyncTask;
import android.text.Html;
import android.util.Log;
import android.view.View;
import android.widget.TextView;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.net.URI;

/* JADX INFO: loaded from: classes4.dex */
public class e implements Html.ImageGetter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public TextView f30148a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public URI f30149b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f30151d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f30152e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f30153f = 50;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f30150c = false;

    public static class a extends AsyncTask {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final WeakReference f30154a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final WeakReference f30155b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final WeakReference f30156c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final WeakReference f30157d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public String f30158e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f30159f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public float f30160g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public boolean f30161h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f30162i;

        public a(b bVar, e eVar, View view, boolean z10, boolean z11, int i10) {
            this.f30161h = false;
            this.f30162i = 50;
            this.f30154a = new WeakReference(bVar);
            this.f30155b = new WeakReference(eVar);
            this.f30156c = new WeakReference(view);
            this.f30157d = new WeakReference(view.getResources());
            this.f30159f = z10;
            this.f30161h = z11;
            this.f30162i = i10;
        }

        @Override // android.os.AsyncTask
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public Drawable doInBackground(String... strArr) {
            this.f30158e = strArr[0];
            if (this.f30157d.get() != null) {
                return this.f30161h ? c((Resources) this.f30157d.get(), this.f30158e) : d((Resources) this.f30157d.get(), this.f30158e);
            }
            return null;
        }

        public final InputStream b(String str) {
            e eVar = (e) this.f30155b.get();
            if (eVar == null) {
                return null;
            }
            return (InputStream) (eVar.f30149b != null ? eVar.f30149b.resolve(str).toURL() : URI.create(str).toURL()).getContent();
        }

        public Drawable c(Resources resources, String str) {
            try {
                InputStream inputStreamB = b(str);
                Bitmap bitmap = new BitmapDrawable(resources, inputStreamB).getBitmap();
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                bitmap.compress(Bitmap.CompressFormat.JPEG, this.f30162i, byteArrayOutputStream);
                bitmap.recycle();
                inputStreamB.close();
                Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(new ByteArrayInputStream(byteArrayOutputStream.toByteArray()));
                byteArrayOutputStream.close();
                this.f30160g = e(bitmapDecodeStream);
                BitmapDrawable bitmapDrawable = new BitmapDrawable(resources, bitmapDecodeStream);
                bitmapDrawable.setBounds(0, 0, (int) (bitmapDrawable.getIntrinsicWidth() * this.f30160g), (int) (bitmapDrawable.getIntrinsicHeight() * this.f30160g));
                return bitmapDrawable;
            } catch (Exception unused) {
                return null;
            }
        }

        public Drawable d(Resources resources, String str) {
            try {
                BitmapDrawable bitmapDrawable = new BitmapDrawable(resources, b(str));
                this.f30160g = f(bitmapDrawable);
                bitmapDrawable.setBounds(0, 0, (int) (bitmapDrawable.getIntrinsicWidth() * this.f30160g), (int) (bitmapDrawable.getIntrinsicHeight() * this.f30160g));
                return bitmapDrawable;
            } catch (Exception unused) {
                return null;
            }
        }

        public final float e(Bitmap bitmap) {
            View view = (View) this.f30156c.get();
            if (view == null) {
                return 1.0f;
            }
            return view.getWidth() / bitmap.getWidth();
        }

        public final float f(Drawable drawable) {
            View view = (View) this.f30156c.get();
            if (!this.f30159f || view == null) {
                return 1.0f;
            }
            return view.getWidth() / drawable.getIntrinsicWidth();
        }

        @Override // android.os.AsyncTask
        /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
        public void onPostExecute(Drawable drawable) {
            if (drawable == null) {
                Log.w("HtmlTextView", "Drawable result is null! (source: " + this.f30158e + ")");
                return;
            }
            b bVar = (b) this.f30154a.get();
            if (bVar == null) {
                return;
            }
            bVar.setBounds(0, 0, (int) (drawable.getIntrinsicWidth() * this.f30160g), (int) (drawable.getIntrinsicHeight() * this.f30160g));
            bVar.f30163a = drawable;
            e eVar = (e) this.f30155b.get();
            if (eVar == null) {
                return;
            }
            eVar.f30148a.invalidate();
            eVar.f30148a.setText(eVar.f30148a.getText());
        }
    }

    public class b extends BitmapDrawable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Drawable f30163a;

        public b() {
        }

        @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
        public void draw(Canvas canvas) {
            Drawable drawable = this.f30163a;
            if (drawable != null) {
                drawable.draw(canvas);
            }
        }
    }

    public e(TextView textView) {
        this.f30148a = textView;
    }

    @Override // android.text.Html.ImageGetter
    public Drawable getDrawable(String str) {
        b bVar = new b();
        if (this.f30151d != 0) {
            Drawable drawable = this.f30148a.getContext().getResources().getDrawable(this.f30151d);
            drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
            bVar.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
            bVar.f30163a = drawable;
        }
        new a(bVar, this, this.f30148a, this.f30150c, this.f30152e, this.f30153f).execute(str);
        return bVar;
    }
}
