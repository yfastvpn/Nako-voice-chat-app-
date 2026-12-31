package h1;

import android.view.View;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a implements View.OnTouchListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f28051a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public j f28052b;

    public final void a(j floatWindow, c builder) {
        p.h(floatWindow, "floatWindow");
        p.h(builder, "builder");
        this.f28052b = floatWindow;
        this.f28051a = builder;
        View viewC = builder.c();
        if (viewC != null) {
            viewC.setOnTouchListener(this);
        }
    }

    public final c b() {
        c cVar = this.f28051a;
        if (cVar != null) {
            return cVar;
        }
        p.y("floatBuilder");
        return null;
    }

    public final void c(Integer num, Integer num2) {
        if (this.f28051a == null) {
            return;
        }
        b().k(num != null ? num.intValue() : ((Number) b().a().c()).intValue(), num2 != null ? num2.intValue() : ((Number) b().a().d()).intValue());
        j jVar = this.f28052b;
        if (jVar != null) {
            jVar.a();
        }
    }
}
