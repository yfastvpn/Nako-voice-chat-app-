package net.lucode.hackware.magicindicator.buildins.commonnavigator.titles.badge;

import android.view.View;
import android.widget.FrameLayout;
import xe.b;
import xe.d;
import ze.a;

/* JADX INFO: loaded from: classes4.dex */
public class BadgePagerTitleView extends FrameLayout implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public d f29717a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public View f29718b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f29719c;

    @Override // xe.d
    public void a(int i10, int i11) {
        d dVar = this.f29717a;
        if (dVar != null) {
            dVar.a(i10, i11);
        }
    }

    @Override // xe.d
    public void b(int i10, int i11, float f10, boolean z10) {
        d dVar = this.f29717a;
        if (dVar != null) {
            dVar.b(i10, i11, f10, z10);
        }
    }

    @Override // xe.d
    public void c(int i10, int i11) {
        d dVar = this.f29717a;
        if (dVar != null) {
            dVar.c(i10, i11);
        }
        if (this.f29719c) {
            setBadgeView(null);
        }
    }

    @Override // xe.d
    public void d(int i10, int i11, float f10, boolean z10) {
        d dVar = this.f29717a;
        if (dVar != null) {
            dVar.d(i10, i11, f10, z10);
        }
    }

    public View getBadgeView() {
        return this.f29718b;
    }

    @Override // xe.b
    public int getContentBottom() {
        d dVar = this.f29717a;
        return dVar instanceof b ? ((b) dVar).getContentBottom() : getBottom();
    }

    @Override // xe.b
    public int getContentLeft() {
        return this.f29717a instanceof b ? getLeft() + ((b) this.f29717a).getContentLeft() : getLeft();
    }

    @Override // xe.b
    public int getContentRight() {
        return this.f29717a instanceof b ? getLeft() + ((b) this.f29717a).getContentRight() : getRight();
    }

    @Override // xe.b
    public int getContentTop() {
        d dVar = this.f29717a;
        return dVar instanceof b ? ((b) dVar).getContentTop() : getTop();
    }

    public d getInnerPagerTitleView() {
        return this.f29717a;
    }

    public a getXBadgeRule() {
        return null;
    }

    public a getYBadgeRule() {
        return null;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z10, int i10, int i11, int i12, int i13) {
        super.onLayout(z10, i10, i11, i12, i13);
        Object obj = this.f29717a;
        if (!(obj instanceof View) || this.f29718b == null) {
            return;
        }
        int[] iArr = new int[14];
        View view = (View) obj;
        iArr[0] = view.getLeft();
        iArr[1] = view.getTop();
        iArr[2] = view.getRight();
        iArr[3] = view.getBottom();
        d dVar = this.f29717a;
        if (dVar instanceof b) {
            b bVar = (b) dVar;
            iArr[4] = bVar.getContentLeft();
            iArr[5] = bVar.getContentTop();
            iArr[6] = bVar.getContentRight();
            iArr[7] = bVar.getContentBottom();
        } else {
            for (int i14 = 4; i14 < 8; i14++) {
                iArr[i14] = iArr[i14 - 4];
            }
        }
        iArr[8] = view.getWidth() / 2;
        iArr[9] = view.getHeight() / 2;
        iArr[10] = iArr[4] / 2;
        iArr[11] = iArr[5] / 2;
        int i15 = iArr[6];
        iArr[12] = i15 + ((iArr[2] - i15) / 2);
        int i16 = iArr[7];
        iArr[13] = i16 + ((iArr[3] - i16) / 2);
    }

    public void setAutoCancelBadge(boolean z10) {
        this.f29719c = z10;
    }

    public void setBadgeView(View view) {
        if (this.f29718b == view) {
            return;
        }
        this.f29718b = view;
        removeAllViews();
        if (this.f29717a instanceof View) {
            addView((View) this.f29717a, new FrameLayout.LayoutParams(-1, -1));
        }
        if (this.f29718b != null) {
            addView(this.f29718b, new FrameLayout.LayoutParams(-2, -2));
        }
    }

    public void setInnerPagerTitleView(d dVar) {
        if (this.f29717a == dVar) {
            return;
        }
        this.f29717a = dVar;
        removeAllViews();
        if (this.f29717a instanceof View) {
            addView((View) this.f29717a, new FrameLayout.LayoutParams(-1, -1));
        }
        if (this.f29718b != null) {
            addView(this.f29718b, new FrameLayout.LayoutParams(-2, -2));
        }
    }

    public void setXBadgeRule(a aVar) {
    }

    public void setYBadgeRule(a aVar) {
    }
}
