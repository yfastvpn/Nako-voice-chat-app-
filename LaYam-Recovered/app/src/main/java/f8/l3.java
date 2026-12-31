package f8;

import android.os.Bundle;
import android.os.Parcel;
import com.google.android.gms.measurement.internal.zzac;
import com.google.android.gms.measurement.internal.zzaw;
import com.google.android.gms.measurement.internal.zzli;
import com.google.android.gms.measurement.internal.zzq;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class l3 extends com.google.android.gms.internal.measurement.q0 implements m3 {
    public l3() {
        super("com.google.android.gms.measurement.internal.IMeasurementService");
    }

    @Override // com.google.android.gms.internal.measurement.q0
    public final boolean i(int i10, Parcel parcel, Parcel parcel2, int i11) {
        switch (i10) {
            case 1:
                zzaw zzawVar = (zzaw) com.google.android.gms.internal.measurement.r0.a(parcel, zzaw.CREATOR);
                zzq zzqVar = (zzq) com.google.android.gms.internal.measurement.r0.a(parcel, zzq.CREATOR);
                com.google.android.gms.internal.measurement.r0.c(parcel);
                w(zzawVar, zzqVar);
                parcel2.writeNoException();
                return true;
            case 2:
                zzli zzliVar = (zzli) com.google.android.gms.internal.measurement.r0.a(parcel, zzli.CREATOR);
                zzq zzqVar2 = (zzq) com.google.android.gms.internal.measurement.r0.a(parcel, zzq.CREATOR);
                com.google.android.gms.internal.measurement.r0.c(parcel);
                I(zzliVar, zzqVar2);
                parcel2.writeNoException();
                return true;
            case 3:
            case 8:
            default:
                return false;
            case 4:
                zzq zzqVar3 = (zzq) com.google.android.gms.internal.measurement.r0.a(parcel, zzq.CREATOR);
                com.google.android.gms.internal.measurement.r0.c(parcel);
                y(zzqVar3);
                parcel2.writeNoException();
                return true;
            case 5:
                zzaw zzawVar2 = (zzaw) com.google.android.gms.internal.measurement.r0.a(parcel, zzaw.CREATOR);
                String string = parcel.readString();
                String string2 = parcel.readString();
                com.google.android.gms.internal.measurement.r0.c(parcel);
                g0(zzawVar2, string, string2);
                parcel2.writeNoException();
                return true;
            case 6:
                zzq zzqVar4 = (zzq) com.google.android.gms.internal.measurement.r0.a(parcel, zzq.CREATOR);
                com.google.android.gms.internal.measurement.r0.c(parcel);
                Q(zzqVar4);
                parcel2.writeNoException();
                return true;
            case 7:
                zzq zzqVar5 = (zzq) com.google.android.gms.internal.measurement.r0.a(parcel, zzq.CREATOR);
                boolean zG = com.google.android.gms.internal.measurement.r0.g(parcel);
                com.google.android.gms.internal.measurement.r0.c(parcel);
                List listR = r(zzqVar5, zG);
                parcel2.writeNoException();
                parcel2.writeTypedList(listR);
                return true;
            case 9:
                zzaw zzawVar3 = (zzaw) com.google.android.gms.internal.measurement.r0.a(parcel, zzaw.CREATOR);
                String string3 = parcel.readString();
                com.google.android.gms.internal.measurement.r0.c(parcel);
                byte[] bArrV = V(zzawVar3, string3);
                parcel2.writeNoException();
                parcel2.writeByteArray(bArrV);
                return true;
            case 10:
                long j10 = parcel.readLong();
                String string4 = parcel.readString();
                String string5 = parcel.readString();
                String string6 = parcel.readString();
                com.google.android.gms.internal.measurement.r0.c(parcel);
                C(j10, string4, string5, string6);
                parcel2.writeNoException();
                return true;
            case 11:
                zzq zzqVar6 = (zzq) com.google.android.gms.internal.measurement.r0.a(parcel, zzq.CREATOR);
                com.google.android.gms.internal.measurement.r0.c(parcel);
                String strW = W(zzqVar6);
                parcel2.writeNoException();
                parcel2.writeString(strW);
                return true;
            case 12:
                zzac zzacVar = (zzac) com.google.android.gms.internal.measurement.r0.a(parcel, zzac.CREATOR);
                zzq zzqVar7 = (zzq) com.google.android.gms.internal.measurement.r0.a(parcel, zzq.CREATOR);
                com.google.android.gms.internal.measurement.r0.c(parcel);
                j0(zzacVar, zzqVar7);
                parcel2.writeNoException();
                return true;
            case 13:
                zzac zzacVar2 = (zzac) com.google.android.gms.internal.measurement.r0.a(parcel, zzac.CREATOR);
                com.google.android.gms.internal.measurement.r0.c(parcel);
                q(zzacVar2);
                parcel2.writeNoException();
                return true;
            case 14:
                String string7 = parcel.readString();
                String string8 = parcel.readString();
                boolean zG2 = com.google.android.gms.internal.measurement.r0.g(parcel);
                zzq zzqVar8 = (zzq) com.google.android.gms.internal.measurement.r0.a(parcel, zzq.CREATOR);
                com.google.android.gms.internal.measurement.r0.c(parcel);
                List listG = G(string7, string8, zG2, zzqVar8);
                parcel2.writeNoException();
                parcel2.writeTypedList(listG);
                return true;
            case 15:
                String string9 = parcel.readString();
                String string10 = parcel.readString();
                String string11 = parcel.readString();
                boolean zG3 = com.google.android.gms.internal.measurement.r0.g(parcel);
                com.google.android.gms.internal.measurement.r0.c(parcel);
                List listS = S(string9, string10, string11, zG3);
                parcel2.writeNoException();
                parcel2.writeTypedList(listS);
                return true;
            case 16:
                String string12 = parcel.readString();
                String string13 = parcel.readString();
                zzq zzqVar9 = (zzq) com.google.android.gms.internal.measurement.r0.a(parcel, zzq.CREATOR);
                com.google.android.gms.internal.measurement.r0.c(parcel);
                List listE0 = e0(string12, string13, zzqVar9);
                parcel2.writeNoException();
                parcel2.writeTypedList(listE0);
                return true;
            case 17:
                String string14 = parcel.readString();
                String string15 = parcel.readString();
                String string16 = parcel.readString();
                com.google.android.gms.internal.measurement.r0.c(parcel);
                List listY = Y(string14, string15, string16);
                parcel2.writeNoException();
                parcel2.writeTypedList(listY);
                return true;
            case 18:
                zzq zzqVar10 = (zzq) com.google.android.gms.internal.measurement.r0.a(parcel, zzq.CREATOR);
                com.google.android.gms.internal.measurement.r0.c(parcel);
                J(zzqVar10);
                parcel2.writeNoException();
                return true;
            case 19:
                Bundle bundle = (Bundle) com.google.android.gms.internal.measurement.r0.a(parcel, Bundle.CREATOR);
                zzq zzqVar11 = (zzq) com.google.android.gms.internal.measurement.r0.a(parcel, zzq.CREATOR);
                com.google.android.gms.internal.measurement.r0.c(parcel);
                R(bundle, zzqVar11);
                parcel2.writeNoException();
                return true;
            case 20:
                zzq zzqVar12 = (zzq) com.google.android.gms.internal.measurement.r0.a(parcel, zzq.CREATOR);
                com.google.android.gms.internal.measurement.r0.c(parcel);
                F(zzqVar12);
                parcel2.writeNoException();
                return true;
        }
    }
}
