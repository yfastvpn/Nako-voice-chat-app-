package net.lucode.hackware.magicindicator;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import ve.a;

/* JADX INFO: loaded from: classes4.dex */
public class MagicIndicator extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public a f29621a;

    public MagicIndicator(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public void a(int i10) {
        a aVar = this.f29621a;
        if (aVar != null) {
            aVar.onPageScrollStateChanged(i10);
        }
    }

    public void b(int i10, float f10, int i11) {
        a aVar = this.f29621a;
        if (aVar != null) {
            aVar.onPageScrolled(i10, f10, i11);
        }
    }

    public void c(int i10) {
        a aVar = this.f29621a;
        if (aVar != null) {
            aVar.onPageSelected(i10);
        }
    }

    public a getNavigator() {
        return this.f29621a;
    }

    public void setNavigator(a aVar) {
        a aVar2 = this.f29621a;
        if (aVar2 == aVar) {
            return;
        }
        if (aVar2 != null) {
            aVar2.f();
        }
        this.f29621a = aVar;
        removeAllViews();
        if (this.f29621a instanceof View) {
            addView((View) this.f29621a, new FrameLayout.LayoutParams(-1, -1));
            this.f29621a.e();
        }
    }
}
