package s0;

import android.content.Context;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class b extends a implements View.OnClickListener {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public d f31087p;

    public b(p0.a aVar) {
        super(aVar.N);
        this.f31070e = aVar;
        w(aVar.N);
    }

    @Override // s0.a
    public boolean o() {
        return this.f31070e.f30241e0;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        View.OnClickListener onClickListener;
        String str = (String) view.getTag();
        if (str.equals("submit")) {
            y();
        } else if (str.equals("cancel") && (onClickListener = this.f31070e.f30236c) != null) {
            onClickListener.onClick(view);
        }
        f();
    }

    public final void w(Context context) {
        r();
        n();
        l();
        m();
        this.f31070e.getClass();
        LayoutInflater.from(context).inflate(this.f31070e.K, this.f31067b);
        TextView textView = (TextView) i(m0.b.tvTitle);
        RelativeLayout relativeLayout = (RelativeLayout) i(m0.b.rv_topbar);
        Button button = (Button) i(m0.b.btnSubmit);
        Button button2 = (Button) i(m0.b.btnCancel);
        button.setTag("submit");
        button2.setTag("cancel");
        button.setOnClickListener(this);
        button2.setOnClickListener(this);
        button.setText(TextUtils.isEmpty(this.f31070e.O) ? context.getResources().getString(m0.d.pickerview_submit) : this.f31070e.O);
        button2.setText(TextUtils.isEmpty(this.f31070e.P) ? context.getResources().getString(m0.d.pickerview_cancel) : this.f31070e.P);
        textView.setText(TextUtils.isEmpty(this.f31070e.Q) ? "" : this.f31070e.Q);
        button.setTextColor(this.f31070e.R);
        button2.setTextColor(this.f31070e.S);
        textView.setTextColor(this.f31070e.T);
        relativeLayout.setBackgroundColor(this.f31070e.V);
        button.setTextSize(this.f31070e.W);
        button2.setTextSize(this.f31070e.W);
        textView.setTextSize(this.f31070e.X);
        LinearLayout linearLayout = (LinearLayout) i(m0.b.optionspicker);
        linearLayout.setBackgroundColor(this.f31070e.U);
        this.f31087p = new d(linearLayout, this.f31070e.f30258p);
        this.f31070e.getClass();
        this.f31087p.p(this.f31070e.Y);
        this.f31087p.i(this.f31070e.f30251j0);
        this.f31087p.d(this.f31070e.f30253k0);
        d dVar = this.f31087p;
        p0.a aVar = this.f31070e;
        dVar.j(aVar.f30238d, aVar.f30240e, aVar.f30242f);
        d dVar2 = this.f31087p;
        p0.a aVar2 = this.f31070e;
        dVar2.q(aVar2.f30250j, aVar2.f30252k, aVar2.f30254l);
        d dVar3 = this.f31087p;
        p0.a aVar3 = this.f31070e;
        dVar3.f(aVar3.f30255m, aVar3.f30256n, aVar3.f30257o);
        this.f31087p.r(this.f31070e.f30247h0);
        t(this.f31070e.f30243f0);
        this.f31087p.g(this.f31070e.f30235b0);
        this.f31087p.h(this.f31070e.f30249i0);
        this.f31087p.k(this.f31070e.f30239d0);
        this.f31087p.o(this.f31070e.Z);
        this.f31087p.n(this.f31070e.f30233a0);
        this.f31087p.b(this.f31070e.f30245g0);
    }

    public final void x() {
        d dVar = this.f31087p;
        if (dVar != null) {
            p0.a aVar = this.f31070e;
            dVar.e(aVar.f30244g, aVar.f30246h, aVar.f30248i);
        }
    }

    public void y() {
        if (this.f31070e.f30232a != null) {
            int[] iArrA = this.f31087p.a();
            this.f31070e.f30232a.a(iArrA[0], iArrA[1], iArrA[2], this.f31077l);
        }
    }

    public void z(List list, List list2, List list3) {
        this.f31087p.l(false);
        this.f31087p.m(list, list2, list3);
        x();
    }
}
