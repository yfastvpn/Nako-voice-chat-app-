package k7;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.LinkedList;
import x6.v;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f28693a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Bundle f28694b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public LinkedList f28695c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f28696d = new g(this);

    public static void o(FrameLayout frameLayout) {
        u6.f fVarM = u6.f.m();
        Context context = frameLayout.getContext();
        int iG = fVarM.g(context);
        String strC = v.c(context, iG);
        String strB = v.b(context, iG);
        LinearLayout linearLayout = new LinearLayout(frameLayout.getContext());
        linearLayout.setOrientation(1);
        linearLayout.setLayoutParams(new FrameLayout.LayoutParams(-2, -2));
        frameLayout.addView(linearLayout);
        TextView textView = new TextView(frameLayout.getContext());
        textView.setLayoutParams(new FrameLayout.LayoutParams(-2, -2));
        textView.setText(strC);
        linearLayout.addView(textView);
        Intent intentB = fVarM.b(context, iG, null);
        if (intentB != null) {
            Button button = new Button(context);
            button.setId(R.id.button1);
            button.setLayoutParams(new FrameLayout.LayoutParams(-2, -2));
            button.setText(strB);
            linearLayout.addView(button);
            button.setOnClickListener(new k(context, intentB));
        }
    }

    public abstract void a(e eVar);

    public c b() {
        return this.f28693a;
    }

    public void c(FrameLayout frameLayout) {
        o(frameLayout);
    }

    public void d(Bundle bundle) {
        u(bundle, new i(this, bundle));
    }

    public View e(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(layoutInflater.getContext());
        u(bundle, new j(this, frameLayout, layoutInflater, viewGroup, bundle));
        if (this.f28693a == null) {
            c(frameLayout);
        }
        return frameLayout;
    }

    public void f() {
        c cVar = this.f28693a;
        if (cVar != null) {
            cVar.onDestroy();
        } else {
            t(1);
        }
    }

    public void g() {
        c cVar = this.f28693a;
        if (cVar != null) {
            cVar.e();
        } else {
            t(2);
        }
    }

    public void h(Activity activity, Bundle bundle, Bundle bundle2) {
        u(bundle2, new h(this, activity, bundle, bundle2));
    }

    public void i() {
        c cVar = this.f28693a;
        if (cVar != null) {
            cVar.onLowMemory();
        }
    }

    public void j() {
        c cVar = this.f28693a;
        if (cVar != null) {
            cVar.onPause();
        } else {
            t(5);
        }
    }

    public void k() {
        u(null, new m(this));
    }

    public void l(Bundle bundle) {
        c cVar = this.f28693a;
        if (cVar != null) {
            cVar.g(bundle);
            return;
        }
        Bundle bundle2 = this.f28694b;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
    }

    public void m() {
        u(null, new l(this));
    }

    public void n() {
        c cVar = this.f28693a;
        if (cVar != null) {
            cVar.b();
        } else {
            t(4);
        }
    }

    public final void t(int i10) {
        while (!this.f28695c.isEmpty() && ((n) this.f28695c.getLast()).a() >= i10) {
            this.f28695c.removeLast();
        }
    }

    public final void u(Bundle bundle, n nVar) {
        c cVar = this.f28693a;
        if (cVar != null) {
            nVar.b(cVar);
            return;
        }
        if (this.f28695c == null) {
            this.f28695c = new LinkedList();
        }
        this.f28695c.add(nVar);
        if (bundle != null) {
            Bundle bundle2 = this.f28694b;
            if (bundle2 == null) {
                this.f28694b = (Bundle) bundle.clone();
            } else {
                bundle2.putAll(bundle);
            }
        }
        a(this.f28696d);
    }
}
