package e4;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.View;

/* JADX INFO: loaded from: classes2.dex */
public class c extends Drawable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public e4.b f26506b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Bitmap f26507c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public e4.b.d f26508d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public View.OnAttachStateChangeListener f26509e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Paint f26505a = new Paint(6);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f26510f = true;

    public class a implements e4.b.d {
        public a() {
        }

        @Override // e4.b.d
        public void a(e4.b bVar, Bitmap bitmap) {
            if (c.this.f26508d != null) {
                c.this.f26508d.a(bVar, bitmap);
            }
            c.this.f26507c = bitmap;
            c.this.invalidateSelf();
        }
    }

    public c(e4.b bVar) {
        this.f26506b = bVar;
        setBounds(0, 0, bVar.s(), bVar.q());
        bVar.B(new a());
        n();
    }

    public static c e(long j10) {
        return new c(e4.b.m(j10));
    }

    public static c f(byte[] bArr) {
        return new c(e4.b.z(bArr));
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        e4.b bVar = this.f26506b;
        if (bVar == null || bVar.w()) {
            return;
        }
        synchronized (this.f26506b.f26497m) {
            try {
                Bitmap bitmap = this.f26507c;
                if (bitmap != null) {
                    canvas.drawBitmap(bitmap, this.f26506b.p(), getBounds(), this.f26505a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void finalize() throws Throwable {
        super.finalize();
        g();
    }

    public void g() {
        if (this.f26510f) {
            setCallback(null);
            p();
            this.f26508d = null;
            this.f26509e = null;
            this.f26507c = null;
            if (m()) {
                this.f26506b.o();
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return getBounds() == null ? h() : getBounds().height();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return getBounds() == null ? j() : getBounds().width();
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return this.f26505a.getAlpha() < 255 ? -2 : -1;
    }

    public int h() {
        if (m()) {
            return this.f26506b.q();
        }
        return 0;
    }

    public long i() {
        if (m()) {
            return this.f26506b.r();
        }
        return 0L;
    }

    @Override // android.graphics.drawable.Drawable
    public void invalidateSelf() {
        e4.b bVar = this.f26506b;
        if (bVar != null || bVar.y()) {
            if (getCallback() == null) {
                p();
            } else if ((getCallback() instanceof View) && this.f26509e == null) {
                this.f26509e = new b();
                ((View) getCallback()).addOnAttachStateChangeListener(this.f26509e);
            }
            super.invalidateSelf();
        }
    }

    public int j() {
        if (m()) {
            return this.f26506b.s();
        }
        return 0;
    }

    public void k(int i10) {
        if (m()) {
            this.f26506b.t(i10);
        }
    }

    public boolean l() {
        if (m()) {
            return this.f26506b.y();
        }
        return false;
    }

    public final boolean m() {
        e4.b bVar = this.f26506b;
        return (bVar == null || bVar.w()) ? false : true;
    }

    public void n() {
        if (m()) {
            this.f26506b.A();
        }
    }

    public void o(boolean z10) {
        this.f26510f = z10;
    }

    public void p() {
        if (m()) {
            this.f26506b.C();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i10) {
        this.f26505a.setAlpha(i10);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.f26505a.setColorFilter(colorFilter);
    }

    public class b implements View.OnAttachStateChangeListener {
        public b() {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewDetachedFromWindow(View view) {
            view.removeOnAttachStateChangeListener(c.this.f26509e);
            c.this.p();
            c.this.f26509e = null;
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewAttachedToWindow(View view) {
        }
    }
}
