package p;

import android.graphics.Path;
import android.graphics.PointF;

/* JADX INFO: loaded from: classes.dex */
public class i extends z.a {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Path f30196q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final z.a f30197r;

    public i(com.airbnb.lottie.h hVar, z.a aVar) {
        super(hVar, (PointF) aVar.f33265b, (PointF) aVar.f33266c, aVar.f33267d, aVar.f33268e, aVar.f33269f, aVar.f33270g, aVar.f33271h);
        this.f30197r = aVar;
        i();
    }

    public void i() {
        Object obj;
        Object obj2;
        Object obj3 = this.f33266c;
        boolean z10 = (obj3 == null || (obj2 = this.f33265b) == null || !((PointF) obj2).equals(((PointF) obj3).x, ((PointF) obj3).y)) ? false : true;
        Object obj4 = this.f33265b;
        if (obj4 == null || (obj = this.f33266c) == null || z10) {
            return;
        }
        z.a aVar = this.f30197r;
        this.f30196q = y.j.d((PointF) obj4, (PointF) obj, aVar.f33278o, aVar.f33279p);
    }

    public Path j() {
        return this.f30196q;
    }
}
