package com.github.chrisbanes.photoview;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.View;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import s5.d;
import s5.e;
import s5.f;
import s5.g;
import s5.h;
import s5.i;
import s5.j;
import s5.k;

/* JADX INFO: loaded from: classes2.dex */
public class PhotoView extends AppCompatImageView {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public k f16538a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ImageView.ScaleType f16539b;

    public PhotoView(Context context) {
        this(context, null);
    }

    private void init() {
        this.f16538a = new k(this);
        super.setScaleType(ImageView.ScaleType.MATRIX);
        ImageView.ScaleType scaleType = this.f16539b;
        if (scaleType != null) {
            setScaleType(scaleType);
            this.f16539b = null;
        }
    }

    public k getAttacher() {
        return this.f16538a;
    }

    public RectF getDisplayRect() {
        return this.f16538a.B();
    }

    @Override // android.widget.ImageView
    public Matrix getImageMatrix() {
        return this.f16538a.E();
    }

    public float getMaximumScale() {
        return this.f16538a.H();
    }

    public float getMediumScale() {
        return this.f16538a.I();
    }

    public float getMinimumScale() {
        return this.f16538a.J();
    }

    public float getScale() {
        return this.f16538a.K();
    }

    @Override // android.widget.ImageView
    public ImageView.ScaleType getScaleType() {
        return this.f16538a.L();
    }

    public void setAllowParentInterceptOnEdge(boolean z10) {
        this.f16538a.O(z10);
    }

    @Override // android.widget.ImageView
    public boolean setFrame(int i10, int i11, int i12, int i13) {
        boolean frame = super.setFrame(i10, i11, i12, i13);
        if (frame) {
            this.f16538a.l0();
        }
        return frame;
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        super.setImageDrawable(drawable);
        k kVar = this.f16538a;
        if (kVar != null) {
            kVar.l0();
        }
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageResource(int i10) {
        super.setImageResource(i10);
        k kVar = this.f16538a;
        if (kVar != null) {
            kVar.l0();
        }
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        k kVar = this.f16538a;
        if (kVar != null) {
            kVar.l0();
        }
    }

    public void setMaximumScale(float f10) {
        this.f16538a.Q(f10);
    }

    public void setMediumScale(float f10) {
        this.f16538a.R(f10);
    }

    public void setMinimumScale(float f10) {
        this.f16538a.S(f10);
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.f16538a.T(onClickListener);
    }

    public void setOnDoubleTapListener(GestureDetector.OnDoubleTapListener onDoubleTapListener) {
        this.f16538a.U(onDoubleTapListener);
    }

    @Override // android.view.View
    public void setOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.f16538a.V(onLongClickListener);
    }

    public void setOnMatrixChangeListener(d dVar) {
        this.f16538a.W(dVar);
    }

    public void setOnOutsidePhotoTapListener(e eVar) {
        this.f16538a.X(eVar);
    }

    public void setOnPhotoTapListener(f fVar) {
        this.f16538a.Y(fVar);
    }

    public void setOnScaleChangeListener(g gVar) {
        this.f16538a.Z(gVar);
    }

    public void setOnSingleFlingListener(h hVar) {
        this.f16538a.a0(hVar);
    }

    public void setOnViewDragListener(i iVar) {
        this.f16538a.b0(iVar);
    }

    public void setOnViewTapListener(j jVar) {
        this.f16538a.c0(jVar);
    }

    public void setRotationBy(float f10) {
        this.f16538a.d0(f10);
    }

    public void setRotationTo(float f10) {
        this.f16538a.e0(f10);
    }

    public void setScale(float f10) {
        this.f16538a.f0(f10);
    }

    @Override // android.widget.ImageView
    public void setScaleType(ImageView.ScaleType scaleType) {
        k kVar = this.f16538a;
        if (kVar == null) {
            this.f16539b = scaleType;
        } else {
            kVar.i0(scaleType);
        }
    }

    public void setZoomTransitionDuration(int i10) {
        this.f16538a.j0(i10);
    }

    public void setZoomable(boolean z10) {
        this.f16538a.k0(z10);
    }

    public PhotoView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public PhotoView(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        init();
    }
}
