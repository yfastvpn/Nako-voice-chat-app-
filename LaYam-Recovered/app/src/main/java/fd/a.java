package fd;

import android.graphics.PointF;
import android.view.View;
import ed.h;
import gd.b;

/* JADX INFO: loaded from: classes4.dex */
public class a implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public PointF f27779a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public h f27780b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f27781c = true;

    @Override // ed.h
    public boolean a(View view) {
        h hVar = this.f27780b;
        return hVar != null ? hVar.a(view) : b.b(view, this.f27779a);
    }

    @Override // ed.h
    public boolean b(View view) {
        h hVar = this.f27780b;
        return hVar != null ? hVar.b(view) : b.a(view, this.f27779a, this.f27781c);
    }
}
