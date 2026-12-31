package o;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import com.airbnb.lottie.d0;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class d implements e, m, p.a.b, r.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Paint f29741a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final RectF f29742b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Matrix f29743c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Path f29744d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final RectF f29745e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f29746f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f29747g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final List f29748h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final d0 f29749i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public List f29750j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public p.p f29751k;

    public d(d0 d0Var, u.b bVar, t.p pVar) {
        this(d0Var, bVar, pVar.c(), pVar.d(), f(d0Var, bVar, pVar.b()), i(pVar.b()));
    }

    public static List f(d0 d0Var, u.b bVar, List list) {
        ArrayList arrayList = new ArrayList(list.size());
        for (int i10 = 0; i10 < list.size(); i10++) {
            c cVarA = ((t.c) list.get(i10)).a(d0Var, bVar);
            if (cVarA != null) {
                arrayList.add(cVarA);
            }
        }
        return arrayList;
    }

    public static s.l i(List list) {
        for (int i10 = 0; i10 < list.size(); i10++) {
            t.c cVar = (t.c) list.get(i10);
            if (cVar instanceof s.l) {
                return (s.l) cVar;
            }
        }
        return null;
    }

    @Override // p.a.b
    public void a() {
        this.f29749i.invalidateSelf();
    }

    @Override // o.c
    public void b(List list, List list2) {
        ArrayList arrayList = new ArrayList(list.size() + this.f29748h.size());
        arrayList.addAll(list);
        for (int size = this.f29748h.size() - 1; size >= 0; size--) {
            c cVar = (c) this.f29748h.get(size);
            cVar.b(arrayList, this.f29748h.subList(0, size));
            arrayList.add(cVar);
        }
    }

    @Override // r.f
    public void c(Object obj, z.c cVar) {
        p.p pVar = this.f29751k;
        if (pVar != null) {
            pVar.c(obj, cVar);
        }
    }

    @Override // o.e
    public void e(RectF rectF, Matrix matrix, boolean z10) {
        this.f29743c.set(matrix);
        p.p pVar = this.f29751k;
        if (pVar != null) {
            this.f29743c.preConcat(pVar.f());
        }
        this.f29745e.set(0.0f, 0.0f, 0.0f, 0.0f);
        for (int size = this.f29748h.size() - 1; size >= 0; size--) {
            c cVar = (c) this.f29748h.get(size);
            if (cVar instanceof e) {
                ((e) cVar).e(this.f29745e, this.f29743c, z10);
                rectF.union(this.f29745e);
            }
        }
    }

    @Override // o.e
    public void g(Canvas canvas, Matrix matrix, int i10) {
        if (this.f29747g) {
            return;
        }
        this.f29743c.set(matrix);
        p.p pVar = this.f29751k;
        if (pVar != null) {
            this.f29743c.preConcat(pVar.f());
            i10 = (int) (((((this.f29751k.h() == null ? 100 : ((Integer) this.f29751k.h().h()).intValue()) / 100.0f) * i10) / 255.0f) * 255.0f);
        }
        boolean z10 = this.f29749i.b0() && l() && i10 != 255;
        if (z10) {
            this.f29742b.set(0.0f, 0.0f, 0.0f, 0.0f);
            e(this.f29742b, this.f29743c, true);
            this.f29741a.setAlpha(i10);
            y.j.m(canvas, this.f29742b, this.f29741a);
        }
        if (z10) {
            i10 = 255;
        }
        for (int size = this.f29748h.size() - 1; size >= 0; size--) {
            Object obj = this.f29748h.get(size);
            if (obj instanceof e) {
                ((e) obj).g(canvas, this.f29743c, i10);
            }
        }
        if (z10) {
            canvas.restore();
        }
    }

    @Override // o.c
    public String getName() {
        return this.f29746f;
    }

    @Override // o.m
    public Path getPath() {
        this.f29743c.reset();
        p.p pVar = this.f29751k;
        if (pVar != null) {
            this.f29743c.set(pVar.f());
        }
        this.f29744d.reset();
        if (this.f29747g) {
            return this.f29744d;
        }
        for (int size = this.f29748h.size() - 1; size >= 0; size--) {
            c cVar = (c) this.f29748h.get(size);
            if (cVar instanceof m) {
                this.f29744d.addPath(((m) cVar).getPath(), this.f29743c);
            }
        }
        return this.f29744d;
    }

    @Override // r.f
    public void h(r.e eVar, int i10, List list, r.e eVar2) {
        if (eVar.g(getName(), i10) || "__container".equals(getName())) {
            if (!"__container".equals(getName())) {
                eVar2 = eVar2.a(getName());
                if (eVar.c(getName(), i10)) {
                    list.add(eVar2.i(this));
                }
            }
            if (eVar.h(getName(), i10)) {
                int iE = i10 + eVar.e(getName(), i10);
                for (int i11 = 0; i11 < this.f29748h.size(); i11++) {
                    c cVar = (c) this.f29748h.get(i11);
                    if (cVar instanceof r.f) {
                        ((r.f) cVar).h(eVar, iE, list, eVar2);
                    }
                }
            }
        }
    }

    public List j() {
        if (this.f29750j == null) {
            this.f29750j = new ArrayList();
            for (int i10 = 0; i10 < this.f29748h.size(); i10++) {
                c cVar = (c) this.f29748h.get(i10);
                if (cVar instanceof m) {
                    this.f29750j.add((m) cVar);
                }
            }
        }
        return this.f29750j;
    }

    public Matrix k() {
        p.p pVar = this.f29751k;
        if (pVar != null) {
            return pVar.f();
        }
        this.f29743c.reset();
        return this.f29743c;
    }

    public final boolean l() {
        int i10 = 0;
        for (int i11 = 0; i11 < this.f29748h.size(); i11++) {
            if ((this.f29748h.get(i11) instanceof e) && (i10 = i10 + 1) >= 2) {
                return true;
            }
        }
        return false;
    }

    public d(d0 d0Var, u.b bVar, String str, boolean z10, List list, s.l lVar) {
        this.f29741a = new n.a();
        this.f29742b = new RectF();
        this.f29743c = new Matrix();
        this.f29744d = new Path();
        this.f29745e = new RectF();
        this.f29746f = str;
        this.f29749i = d0Var;
        this.f29747g = z10;
        this.f29748h = list;
        if (lVar != null) {
            p.p pVarB = lVar.b();
            this.f29751k = pVarB;
            pVarB.a(bVar);
            this.f29751k.b(this);
        }
        ArrayList arrayList = new ArrayList();
        for (int size = list.size() - 1; size >= 0; size--) {
            c cVar = (c) list.get(size);
            if (cVar instanceof j) {
                arrayList.add((j) cVar);
            }
        }
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            ((j) arrayList.get(size2)).f(list.listIterator(list.size()));
        }
    }
}
