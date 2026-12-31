package x6;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.view.View;
import com.google.android.gms.common.internal.zax;

/* JADX INFO: loaded from: classes3.dex */
public final class l0 extends k7.f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final l0 f33050c = new l0();

    public l0() {
        super("com.google.android.gms.common.ui.SignInButtonCreatorImpl");
    }

    public static View c(Context context, int i10, int i11) throws k7.f.a {
        l0 l0Var = f33050c;
        try {
            return (View) k7.d.n0(((c0) l0Var.b(context)).p0(k7.d.o0(context), new zax(1, i10, i11, null)));
        } catch (Exception e10) {
            throw new k7.f.a("Could not get button with size " + i10 + " and color " + i11, e10);
        }
    }

    @Override // k7.f
    public final /* synthetic */ Object a(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.ISignInButtonCreator");
        return iInterfaceQueryLocalInterface instanceof c0 ? (c0) iInterfaceQueryLocalInterface : new c0(iBinder);
    }
}
