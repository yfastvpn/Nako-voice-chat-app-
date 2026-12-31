package oa;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.facebook.login.LoginLogger;
import com.hjq.permissions.permission.base.IPermission;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class d implements pa.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f29937a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f29938b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f29939c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f29940d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final pa.c f29941e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public a f29942f;

    public d(pa.c cVar) {
        this.f29941e = cVar;
    }

    public void a() {
        ab.d.a(this.f29937a);
    }

    public final void b() {
        this.f29940d = true;
        this.f29941e.j();
    }

    public final Activity c() {
        return this.f29941e.getActivity();
    }

    public final a d() {
        return this.f29942f;
    }

    public int e() {
        Bundle arguments = this.f29941e.getArguments();
        if (arguments == null) {
            return 0;
        }
        return arguments.getInt(LoginLogger.EVENT_EXTRAS_REQUEST_CODE);
    }

    public List f() {
        Bundle arguments = this.f29941e.getArguments();
        if (arguments == null) {
            return null;
        }
        return ab.h.f() ? arguments.getParcelableArrayList("request_permissions", IPermission.class) : arguments.getParcelableArrayList("request_permissions");
    }

    public za.a g() {
        return this.f29941e;
    }

    public void h() {
        if (i() || ab.g.o(c())) {
            return;
        }
        a aVarD = d();
        r(null);
        if (aVarD != null) {
            aVarD.a();
        }
        b();
    }

    public final boolean i() {
        return !this.f29941e.isAdded() || this.f29941e.isRemoving();
    }

    public void j() {
        Activity activityC = c();
        if (ab.g.o(activityC)) {
            return;
        }
        p(new Runnable() { // from class: oa.c
            @Override // java.lang.Runnable
            public final void run() {
                this.f29936a.h();
            }
        }, ab.a.e(activityC, f()));
    }

    public /* synthetic */ void k(int i10, int i11, Intent intent) {
        pa.a.a(this, i10, i11, intent);
    }

    public void l() {
        a();
        a aVarD = d();
        if (aVarD != null) {
            aVarD.b();
            r(null);
        }
        if (this.f29940d) {
            return;
        }
        Activity activityC = c();
        if (ab.g.o(activityC)) {
            return;
        }
        sa.b.d(activityC);
    }

    public /* synthetic */ void m(int i10, String[] strArr, int[] iArr) {
        pa.a.b(this, i10, strArr, iArr);
    }

    public void n() {
        int iE;
        List listF;
        if (!this.f29938b) {
            this.f29941e.j();
            return;
        }
        if (this.f29939c) {
            return;
        }
        this.f29939c = true;
        Activity activityC = c();
        if (ab.g.o(activityC) || (iE = e()) <= 0 || (listF = f()) == null || listF.isEmpty()) {
            return;
        }
        s(activityC, listF, iE);
        a aVarD = d();
        if (aVarD == null) {
            return;
        }
        aVarD.c();
    }

    public void o(String[] strArr, int i10) {
        try {
            this.f29941e.requestPermissions(strArr, i10);
        } catch (Exception e10) {
            e10.printStackTrace();
            Activity activity = this.f29941e.getActivity();
            if ((activity instanceof FragmentActivity) || ab.g.o(activity)) {
                return;
            }
            try {
                activity.requestPermissions(strArr, i10);
            } catch (Exception e11) {
                e11.printStackTrace();
            }
        }
    }

    public void p(Runnable runnable, long j10) {
        ab.d.c(runnable, this.f29937a, j10);
    }

    public void q(boolean z10) {
        this.f29938b = z10;
    }

    public void r(a aVar) {
        this.f29942f = aVar;
    }

    public abstract void s(Activity activity, List list, int i10);
}
