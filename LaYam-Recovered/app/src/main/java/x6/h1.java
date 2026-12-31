package x6;

import android.accounts.Account;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.GetServiceRequest;

/* JADX INFO: loaded from: classes3.dex */
public final class h1 implements Parcelable.Creator {
    public static void a(GetServiceRequest getServiceRequest, Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.n(parcel, 1, getServiceRequest.f17459a);
        y6.b.n(parcel, 2, getServiceRequest.f17460b);
        y6.b.n(parcel, 3, getServiceRequest.f17461c);
        y6.b.x(parcel, 4, getServiceRequest.f17462d, false);
        y6.b.m(parcel, 5, getServiceRequest.f17463e, false);
        y6.b.A(parcel, 6, getServiceRequest.f17464f, i10, false);
        y6.b.e(parcel, 7, getServiceRequest.f17465g, false);
        y6.b.v(parcel, 8, getServiceRequest.f17466h, i10, false);
        y6.b.A(parcel, 10, getServiceRequest.f17467i, i10, false);
        y6.b.A(parcel, 11, getServiceRequest.f17468j, i10, false);
        y6.b.c(parcel, 12, getServiceRequest.f17469k);
        y6.b.n(parcel, 13, getServiceRequest.f17470l);
        y6.b.c(parcel, 14, getServiceRequest.f17471m);
        y6.b.x(parcel, 15, getServiceRequest.k(), false);
        y6.b.b(parcel, iA);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        Scope[] scopeArr = GetServiceRequest.f17457o;
        Bundle bundle = new Bundle();
        Feature[] featureArr = GetServiceRequest.f17458p;
        Feature[] featureArr2 = featureArr;
        String strQ = null;
        IBinder iBinderF = null;
        Account account = null;
        String strQ2 = null;
        int iG = 0;
        int iG2 = 0;
        int iG3 = 0;
        boolean zX = false;
        int iG4 = 0;
        boolean zX2 = false;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 1:
                    iG = y6.a.G(parcel, iE);
                    break;
                case 2:
                    iG2 = y6.a.G(parcel, iE);
                    break;
                case 3:
                    iG3 = y6.a.G(parcel, iE);
                    break;
                case 4:
                    strQ = y6.a.q(parcel, iE);
                    break;
                case 5:
                    iBinderF = y6.a.F(parcel, iE);
                    break;
                case 6:
                    scopeArr = (Scope[]) y6.a.t(parcel, iE, Scope.CREATOR);
                    break;
                case 7:
                    bundle = y6.a.f(parcel, iE);
                    break;
                case 8:
                    account = (Account) y6.a.p(parcel, iE, Account.CREATOR);
                    break;
                case 9:
                default:
                    y6.a.N(parcel, iE);
                    break;
                case 10:
                    featureArr = (Feature[]) y6.a.t(parcel, iE, Feature.CREATOR);
                    break;
                case 11:
                    featureArr2 = (Feature[]) y6.a.t(parcel, iE, Feature.CREATOR);
                    break;
                case 12:
                    zX = y6.a.x(parcel, iE);
                    break;
                case 13:
                    iG4 = y6.a.G(parcel, iE);
                    break;
                case 14:
                    zX2 = y6.a.x(parcel, iE);
                    break;
                case 15:
                    strQ2 = y6.a.q(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new GetServiceRequest(iG, iG2, iG3, strQ, iBinderF, scopeArr, bundle, account, featureArr, featureArr2, zX, iG4, zX2, strQ2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new GetServiceRequest[i10];
    }
}
