package net.lucode.hackware.magicindicator.buildins.commonnavigator.titles;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* JADX INFO: loaded from: classes4.dex */
public class CommonPagerTitleView extends FrameLayout implements xe.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b f29714a;

    public interface a {
    }

    public interface b {
        void a(int i10, int i11);

        void b(int i10, int i11, float f10, boolean z10);

        void c(int i10, int i11);

        void d(int i10, int i11, float f10, boolean z10);
    }

    public CommonPagerTitleView(Context context) {
        super(context);
    }

    @Override // xe.d
    public void a(int i10, int i11) {
        b bVar = this.f29714a;
        if (bVar != null) {
            bVar.a(i10, i11);
        }
    }

    @Override // xe.d
    public void b(int i10, int i11, float f10, boolean z10) {
        b bVar = this.f29714a;
        if (bVar != null) {
            bVar.b(i10, i11, f10, z10);
        }
    }

    @Override // xe.d
    public void c(int i10, int i11) {
        b bVar = this.f29714a;
        if (bVar != null) {
            bVar.c(i10, i11);
        }
    }

    @Override // xe.d
    public void d(int i10, int i11, float f10, boolean z10) {
        b bVar = this.f29714a;
        if (bVar != null) {
            bVar.d(i10, i11, f10, z10);
        }
    }

    public void e(View view, FrameLayout.LayoutParams layoutParams) {
        removeAllViews();
        if (view != null) {
            if (layoutParams == null) {
                layoutParams = new FrameLayout.LayoutParams(-1, -1);
            }
            addView(view, layoutParams);
        }
    }

    @Override // xe.b
    public int getContentBottom() {
        return getBottom();
    }

    @Override // xe.b
    public int getContentLeft() {
        return getLeft();
    }

    public a getContentPositionDataProvider() {
        return null;
    }

    @Override // xe.b
    public int getContentRight() {
        return getRight();
    }

    @Override // xe.b
    public int getContentTop() {
        return getTop();
    }

    public b getOnPagerTitleChangeListener() {
        return this.f29714a;
    }

    public void setContentPositionDataProvider(a aVar) {
    }

    public void setContentView(View view) {
        e(view, null);
    }

    public void setOnPagerTitleChangeListener(b bVar) {
        this.f29714a = bVar;
    }

    public void setContentView(int i10) {
        e(LayoutInflater.from(getContext()).inflate(i10, (ViewGroup) null), null);
    }
}
