package o6;

import android.accounts.Account;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.identity.AuthorizationRequest;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        boolean zX = false;
        boolean zX2 = false;
        boolean zX3 = false;
        boolean zX4 = false;
        ArrayList arrayListU = null;
        String strQ = null;
        Account account = null;
        String strQ2 = null;
        String strQ3 = null;
        Bundle bundleF = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 1:
                    arrayListU = y6.a.u(parcel, iE, Scope.CREATOR);
                    break;
                case 2:
                    strQ = y6.a.q(parcel, iE);
                    break;
                case 3:
                    zX = y6.a.x(parcel, iE);
                    break;
                case 4:
                    zX2 = y6.a.x(parcel, iE);
                    break;
                case 5:
                    account = (Account) y6.a.p(parcel, iE, Account.CREATOR);
                    break;
                case 6:
                    strQ2 = y6.a.q(parcel, iE);
                    break;
                case 7:
                    strQ3 = y6.a.q(parcel, iE);
                    break;
                case 8:
                    zX3 = y6.a.x(parcel, iE);
                    break;
                case 9:
                    bundleF = y6.a.f(parcel, iE);
                    break;
                case 10:
                    zX4 = y6.a.x(parcel, iE);
                    break;
                default:
                    y6.a.N(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new AuthorizationRequest(arrayListU, strQ, zX, zX2, account, strQ2, strQ3, zX3, bundleF, zX4);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new AuthorizationRequest[i10];
    }
}
