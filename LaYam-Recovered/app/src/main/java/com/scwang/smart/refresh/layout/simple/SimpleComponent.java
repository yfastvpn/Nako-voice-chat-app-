package com.scwang.smart.refresh.layout.simple;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.annotation.ColorInt;
import androidx.annotation.NonNull;
import bd.a;
import bd.d;
import bd.e;
import bd.f;
import cd.b;
import cd.c;
import com.scwang.smart.refresh.layout.SmartRefreshLayout;

/* JADX INFO: loaded from: classes4.dex */
public abstract class SimpleComponent extends RelativeLayout implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public View f25582a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public c f25583b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public a f25584c;

    /* JADX WARN: Multi-variable type inference failed */
    public SimpleComponent(View view) {
        this(view, view instanceof a ? (a) view : null);
    }

    public void a(f fVar, int i10, int i11) {
        a aVar = this.f25584c;
        if (aVar == null || aVar == this) {
            return;
        }
        aVar.a(fVar, i10, i11);
    }

    public boolean b(boolean z10) {
        a aVar = this.f25584c;
        return (aVar instanceof bd.c) && ((bd.c) aVar).b(z10);
    }

    public int c(f fVar, boolean z10) {
        a aVar = this.f25584c;
        if (aVar == null || aVar == this) {
            return 0;
        }
        return aVar.c(fVar, z10);
    }

    @Override // bd.a
    public void d(float f10, int i10, int i11) {
        a aVar = this.f25584c;
        if (aVar == null || aVar == this) {
            return;
        }
        aVar.d(f10, i10, i11);
    }

    public void e(f fVar, int i10, int i11) {
        a aVar = this.f25584c;
        if (aVar == null || aVar == this) {
            return;
        }
        aVar.e(fVar, i10, i11);
    }

    public boolean equals(Object obj) {
        if (super.equals(obj)) {
            return true;
        }
        return (obj instanceof a) && getView() == ((a) obj).getView();
    }

    @Override // bd.a
    public boolean f() {
        a aVar = this.f25584c;
        return (aVar == null || aVar == this || !aVar.f()) ? false : true;
    }

    public void g(f fVar, b bVar, b bVar2) {
        a aVar = this.f25584c;
        if (aVar == null || aVar == this) {
            return;
        }
        if ((this instanceof bd.c) && (aVar instanceof d)) {
            if (bVar.isFooter) {
                bVar = bVar.b();
            }
            if (bVar2.isFooter) {
                bVar2 = bVar2.b();
            }
        } else if ((this instanceof d) && (aVar instanceof bd.c)) {
            if (bVar.isHeader) {
                bVar = bVar.a();
            }
            if (bVar2.isHeader) {
                bVar2 = bVar2.a();
            }
        }
        a aVar2 = this.f25584c;
        if (aVar2 != null) {
            aVar2.g(fVar, bVar, bVar2);
        }
    }

    @Override // bd.a
    @NonNull
    public c getSpinnerStyle() {
        int i10;
        c cVar = this.f25583b;
        if (cVar != null) {
            return cVar;
        }
        a aVar = this.f25584c;
        if (aVar != null && aVar != this) {
            return aVar.getSpinnerStyle();
        }
        View view = this.f25582a;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams instanceof SmartRefreshLayout.l) {
                c cVar2 = ((SmartRefreshLayout.l) layoutParams).f25580b;
                this.f25583b = cVar2;
                if (cVar2 != null) {
                    return cVar2;
                }
            }
            if (layoutParams != null && ((i10 = layoutParams.height) == 0 || i10 == -1)) {
                for (c cVar3 : c.f1392i) {
                    if (cVar3.f1395c) {
                        this.f25583b = cVar3;
                        return cVar3;
                    }
                }
            }
        }
        c cVar4 = c.f1387d;
        this.f25583b = cVar4;
        return cVar4;
    }

    @Override // bd.a
    @NonNull
    public View getView() {
        View view = this.f25582a;
        return view == null ? this : view;
    }

    public void h(e eVar, int i10, int i11) {
        a aVar = this.f25584c;
        if (aVar != null && aVar != this) {
            aVar.h(eVar, i10, i11);
            return;
        }
        View view = this.f25582a;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams instanceof SmartRefreshLayout.l) {
                eVar.c(this, ((SmartRefreshLayout.l) layoutParams).f25579a);
            }
        }
    }

    public void i(boolean z10, float f10, int i10, int i11, int i12) {
        a aVar = this.f25584c;
        if (aVar == null || aVar == this) {
            return;
        }
        aVar.i(z10, f10, i10, i11, i12);
    }

    public void setPrimaryColors(@ColorInt int... iArr) {
        a aVar = this.f25584c;
        if (aVar == null || aVar == this) {
            return;
        }
        aVar.setPrimaryColors(iArr);
    }

    public SimpleComponent(View view, a aVar) {
        super(view.getContext(), null, 0);
        this.f25582a = view;
        this.f25584c = aVar;
        if ((this instanceof bd.c) && (aVar instanceof d) && aVar.getSpinnerStyle() == c.f1391h) {
            aVar.getView().setScaleY(-1.0f);
            return;
        }
        if (this instanceof d) {
            a aVar2 = this.f25584c;
            if ((aVar2 instanceof bd.c) && aVar2.getSpinnerStyle() == c.f1391h) {
                aVar.getView().setScaleY(-1.0f);
            }
        }
    }

    public SimpleComponent(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
    }
}
