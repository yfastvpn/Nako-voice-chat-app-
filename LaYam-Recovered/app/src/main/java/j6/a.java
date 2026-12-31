package j6;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import t5.b;
import t5.c;

/* JADX INFO: loaded from: classes.dex */
public interface a extends IInterface {

    /* JADX INFO: renamed from: j6.a$a, reason: collision with other inner class name */
    public static abstract class AbstractBinderC0217a extends b implements a {

        /* JADX INFO: renamed from: j6.a$a$a, reason: collision with other inner class name */
        public static class C0218a extends t5.a implements a {
            public C0218a(IBinder iBinder) {
                super(iBinder);
            }

            @Override // j6.a
            public final Bundle v(Bundle bundle) {
                Parcel parcelI = i();
                c.b(parcelI, bundle);
                Parcel parcelK = k(parcelI);
                Bundle bundle2 = (Bundle) c.a(parcelK, Bundle.CREATOR);
                parcelK.recycle();
                return bundle2;
            }
        }

        public static a i(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
            return iInterfaceQueryLocalInterface instanceof a ? (a) iInterfaceQueryLocalInterface : new C0218a(iBinder);
        }
    }

    Bundle v(Bundle bundle);
}
