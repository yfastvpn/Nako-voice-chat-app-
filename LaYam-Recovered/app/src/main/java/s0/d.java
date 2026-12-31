package s0;

import android.graphics.Typeface;
import android.view.View;
import com.contrarywind.view.WheelView;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public View f31089a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public WheelView f31090b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public WheelView f31091c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public WheelView f31092d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List f31093e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public List f31094f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public List f31095g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f31096h = true;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f31097i;

    public d(View view, boolean z10) {
        this.f31097i = z10;
        this.f31089a = view;
        this.f31090b = (WheelView) view.findViewById(m0.b.options1);
        this.f31091c = (WheelView) view.findViewById(m0.b.options2);
        this.f31092d = (WheelView) view.findViewById(m0.b.options3);
    }

    public int[] a() {
        int[] iArr = new int[3];
        iArr[0] = this.f31090b.getCurrentItem();
        List list = this.f31094f;
        if (list == null || list.size() <= 0) {
            iArr[1] = this.f31091c.getCurrentItem();
        } else {
            iArr[1] = this.f31091c.getCurrentItem() > ((List) this.f31094f.get(iArr[0])).size() - 1 ? 0 : this.f31091c.getCurrentItem();
        }
        List list2 = this.f31095g;
        if (list2 == null || list2.size() <= 0) {
            iArr[2] = this.f31092d.getCurrentItem();
        } else {
            iArr[2] = this.f31092d.getCurrentItem() <= ((List) ((List) this.f31095g.get(iArr[0])).get(iArr[1])).size() - 1 ? this.f31092d.getCurrentItem() : 0;
        }
        return iArr;
    }

    public void b(boolean z10) {
        this.f31090b.i(z10);
        this.f31091c.i(z10);
        this.f31092d.i(z10);
    }

    public final void c(int i10, int i11, int i12) {
        if (this.f31093e != null) {
            this.f31090b.setCurrentItem(i10);
        }
        List list = this.f31094f;
        if (list != null) {
            this.f31091c.setAdapter(new n0.a((List) list.get(i10)));
            this.f31091c.setCurrentItem(i11);
        }
        List list2 = this.f31095g;
        if (list2 != null) {
            this.f31092d.setAdapter(new n0.a((List) ((List) list2.get(i10)).get(i11)));
            this.f31092d.setCurrentItem(i12);
        }
    }

    public void d(boolean z10) {
        this.f31090b.setAlphaGradient(z10);
        this.f31091c.setAlphaGradient(z10);
        this.f31092d.setAlphaGradient(z10);
    }

    public void e(int i10, int i11, int i12) {
        if (this.f31096h) {
            c(i10, i11, i12);
            return;
        }
        this.f31090b.setCurrentItem(i10);
        this.f31091c.setCurrentItem(i11);
        this.f31092d.setCurrentItem(i12);
    }

    public void f(boolean z10, boolean z11, boolean z12) {
        this.f31090b.setCyclic(z10);
        this.f31091c.setCyclic(z11);
        this.f31092d.setCyclic(z12);
    }

    public void g(int i10) {
        this.f31090b.setDividerColor(i10);
        this.f31091c.setDividerColor(i10);
        this.f31092d.setDividerColor(i10);
    }

    public void h(WheelView.c cVar) {
        this.f31090b.setDividerType(cVar);
        this.f31091c.setDividerType(cVar);
        this.f31092d.setDividerType(cVar);
    }

    public void i(int i10) {
        this.f31090b.setItemsVisibleCount(i10);
        this.f31091c.setItemsVisibleCount(i10);
        this.f31092d.setItemsVisibleCount(i10);
    }

    public void j(String str, String str2, String str3) {
        if (str != null) {
            this.f31090b.setLabel(str);
        }
        if (str2 != null) {
            this.f31091c.setLabel(str2);
        }
        if (str3 != null) {
            this.f31092d.setLabel(str3);
        }
    }

    public void k(float f10) {
        this.f31090b.setLineSpacingMultiplier(f10);
        this.f31091c.setLineSpacingMultiplier(f10);
        this.f31092d.setLineSpacingMultiplier(f10);
    }

    public void l(boolean z10) {
        this.f31096h = z10;
    }

    public void m(List list, List list2, List list3) {
        this.f31090b.setAdapter(new n0.a(list));
        this.f31090b.setCurrentItem(0);
        if (list2 != null) {
            this.f31091c.setAdapter(new n0.a(list2));
        }
        WheelView wheelView = this.f31091c;
        wheelView.setCurrentItem(wheelView.getCurrentItem());
        if (list3 != null) {
            this.f31092d.setAdapter(new n0.a(list3));
        }
        WheelView wheelView2 = this.f31092d;
        wheelView2.setCurrentItem(wheelView2.getCurrentItem());
        this.f31090b.setIsOptions(true);
        this.f31091c.setIsOptions(true);
        this.f31092d.setIsOptions(true);
        if (list2 == null) {
            this.f31091c.setVisibility(8);
        } else {
            this.f31091c.setVisibility(0);
        }
        if (list3 == null) {
            this.f31092d.setVisibility(8);
        } else {
            this.f31092d.setVisibility(0);
        }
    }

    public void n(int i10) {
        this.f31090b.setTextColorCenter(i10);
        this.f31091c.setTextColorCenter(i10);
        this.f31092d.setTextColorCenter(i10);
    }

    public void o(int i10) {
        this.f31090b.setTextColorOut(i10);
        this.f31091c.setTextColorOut(i10);
        this.f31092d.setTextColorOut(i10);
    }

    public void p(int i10) {
        float f10 = i10;
        this.f31090b.setTextSize(f10);
        this.f31091c.setTextSize(f10);
        this.f31092d.setTextSize(f10);
    }

    public void q(int i10, int i11, int i12) {
        this.f31090b.setTextXOffset(i10);
        this.f31091c.setTextXOffset(i11);
        this.f31092d.setTextXOffset(i12);
    }

    public void r(Typeface typeface) {
        this.f31090b.setTypeface(typeface);
        this.f31091c.setTypeface(typeface);
        this.f31092d.setTypeface(typeface);
    }
}
