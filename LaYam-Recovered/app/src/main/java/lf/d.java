package lf;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;

/* JADX INFO: loaded from: classes4.dex */
public class d extends View {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public razerdp.basepopup.b f29302a;

    public d(Context context) {
        this(context, null);
    }

    public static d a(Context context, razerdp.basepopup.b bVar) {
        d dVar = new d(context);
        dVar.c(context, bVar);
        return dVar;
    }

    public void b() {
        this.f29302a = null;
    }

    public final void c(Context context, razerdp.basepopup.b bVar) {
        if (pf.c.h(bVar.B())) {
            setVisibility(8);
            return;
        }
        this.f29302a = bVar;
        setVisibility(0);
        pf.b.n(this, bVar.B());
    }

    public void d() {
        razerdp.basepopup.b bVar = this.f29302a;
        if (bVar != null) {
            setBackground(bVar.B());
        }
    }

    public d(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public d(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
    }
}
