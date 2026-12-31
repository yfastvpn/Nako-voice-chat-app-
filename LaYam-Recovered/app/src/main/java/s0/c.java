package s0;

import android.content.Context;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import java.text.ParseException;
import java.util.Calendar;

/* JADX INFO: loaded from: classes.dex */
public class c extends a implements View.OnClickListener {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public e f31088p;

    public c(p0.a aVar) {
        super(aVar.N);
        this.f31070e = aVar;
        x(aVar.N);
    }

    private void x(Context context) {
        r();
        n();
        l();
        this.f31070e.getClass();
        LayoutInflater.from(context).inflate(m0.c.pickerview_time, this.f31067b);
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
        LinearLayout linearLayout = (LinearLayout) i(m0.b.timepicker);
        linearLayout.setBackgroundColor(this.f31070e.U);
        y(linearLayout);
    }

    public void A(Calendar calendar) {
        this.f31070e.f30260r = calendar;
        D();
    }

    public final void B() {
        e eVar = this.f31088p;
        p0.a aVar = this.f31070e;
        eVar.D(aVar.f30261s, aVar.f30262t);
        w();
    }

    public final void C() {
        this.f31088p.G(this.f31070e.f30263u);
        this.f31088p.w(this.f31070e.f30264v);
    }

    public final void D() {
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        Calendar calendar = Calendar.getInstance();
        Calendar calendar2 = this.f31070e.f30260r;
        if (calendar2 == null) {
            calendar.setTimeInMillis(System.currentTimeMillis());
            i10 = calendar.get(1);
            i11 = calendar.get(2);
            i12 = calendar.get(5);
            i13 = calendar.get(11);
            i14 = calendar.get(12);
            i15 = calendar.get(13);
        } else {
            i10 = calendar2.get(1);
            i11 = this.f31070e.f30260r.get(2);
            i12 = this.f31070e.f30260r.get(5);
            i13 = this.f31070e.f30260r.get(11);
            i14 = this.f31070e.f30260r.get(12);
            i15 = this.f31070e.f30260r.get(13);
        }
        this.f31088p.C(i10, i11, i12, i13, i14, i15);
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
            z();
        } else if (str.equals("cancel") && (onClickListener = this.f31070e.f30236c) != null) {
            onClickListener.onClick(view);
        }
        f();
    }

    public final void w() {
        p0.a aVar = this.f31070e;
        Calendar calendar = aVar.f30261s;
        if (calendar == null || aVar.f30262t == null) {
            if (calendar != null) {
                aVar.f30260r = calendar;
                return;
            }
            Calendar calendar2 = aVar.f30262t;
            if (calendar2 != null) {
                aVar.f30260r = calendar2;
                return;
            }
            return;
        }
        Calendar calendar3 = aVar.f30260r;
        if (calendar3 == null || calendar3.getTimeInMillis() < this.f31070e.f30261s.getTimeInMillis() || this.f31070e.f30260r.getTimeInMillis() > this.f31070e.f30262t.getTimeInMillis()) {
            p0.a aVar2 = this.f31070e;
            aVar2.f30260r = aVar2.f30261s;
        }
    }

    public final void y(LinearLayout linearLayout) {
        int i10;
        p0.a aVar = this.f31070e;
        this.f31088p = new e(linearLayout, aVar.f30259q, aVar.M, aVar.Y);
        this.f31070e.getClass();
        this.f31088p.B(this.f31070e.f30266x);
        p0.a aVar2 = this.f31070e;
        int i11 = aVar2.f30263u;
        if (i11 != 0 && (i10 = aVar2.f30264v) != 0 && i11 <= i10) {
            C();
        }
        p0.a aVar3 = this.f31070e;
        Calendar calendar = aVar3.f30261s;
        if (calendar == null || aVar3.f30262t == null) {
            if (calendar == null) {
                Calendar calendar2 = aVar3.f30262t;
                if (calendar2 != null && calendar2.get(1) > 2100) {
                    throw new IllegalArgumentException("The endDate should not be later than 2100");
                }
                B();
            } else {
                if (calendar.get(1) < 1900) {
                    throw new IllegalArgumentException("The startDate can not as early as 1900");
                }
                B();
            }
        } else {
            if (calendar.getTimeInMillis() > this.f31070e.f30262t.getTimeInMillis()) {
                throw new IllegalArgumentException("startDate can't be later than endDate");
            }
            B();
        }
        D();
        e eVar = this.f31088p;
        p0.a aVar4 = this.f31070e;
        eVar.y(aVar4.f30267y, aVar4.f30268z, aVar4.A, aVar4.B, aVar4.C, aVar4.D);
        e eVar2 = this.f31088p;
        p0.a aVar5 = this.f31070e;
        eVar2.J(aVar5.E, aVar5.F, aVar5.G, aVar5.H, aVar5.I, aVar5.J);
        this.f31088p.x(this.f31070e.f30251j0);
        this.f31088p.q(this.f31070e.f30253k0);
        t(this.f31070e.f30243f0);
        this.f31088p.t(this.f31070e.f30265w);
        this.f31088p.u(this.f31070e.f30235b0);
        this.f31088p.v(this.f31070e.f30249i0);
        this.f31088p.z(this.f31070e.f30239d0);
        this.f31088p.I(this.f31070e.Z);
        this.f31088p.H(this.f31070e.f30233a0);
        this.f31088p.p(this.f31070e.f30245g0);
    }

    public void z() {
        if (this.f31070e.f30234b != null) {
            try {
                this.f31070e.f30234b.e(e.f31098t.parse(this.f31088p.o()), this.f31077l);
            } catch (ParseException e10) {
                e10.printStackTrace();
            }
        }
    }
}
