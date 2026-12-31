package y6;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.core.internal.view.SupportMenu;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {

    /* JADX INFO: renamed from: y6.a$a, reason: collision with other inner class name */
    public static class C0307a extends RuntimeException {
        public C0307a(String str, Parcel parcel) {
            super(str + " Parcel: pos=" + parcel.dataPosition() + " size=" + parcel.dataSize());
        }
    }

    public static double A(Parcel parcel, int i10) {
        Q(parcel, i10, 8);
        return parcel.readDouble();
    }

    public static Double B(Parcel parcel, int i10) {
        int iM = M(parcel, i10);
        if (iM == 0) {
            return null;
        }
        P(parcel, i10, iM, 8);
        return Double.valueOf(parcel.readDouble());
    }

    public static float C(Parcel parcel, int i10) {
        Q(parcel, i10, 4);
        return parcel.readFloat();
    }

    public static Float D(Parcel parcel, int i10) {
        int iM = M(parcel, i10);
        if (iM == 0) {
            return null;
        }
        P(parcel, i10, iM, 4);
        return Float.valueOf(parcel.readFloat());
    }

    public static int E(Parcel parcel) {
        return parcel.readInt();
    }

    public static IBinder F(Parcel parcel, int i10) {
        int iM = M(parcel, i10);
        int iDataPosition = parcel.dataPosition();
        if (iM == 0) {
            return null;
        }
        IBinder strongBinder = parcel.readStrongBinder();
        parcel.setDataPosition(iDataPosition + iM);
        return strongBinder;
    }

    public static int G(Parcel parcel, int i10) {
        Q(parcel, i10, 4);
        return parcel.readInt();
    }

    public static Integer H(Parcel parcel, int i10) {
        int iM = M(parcel, i10);
        if (iM == 0) {
            return null;
        }
        P(parcel, i10, iM, 4);
        return Integer.valueOf(parcel.readInt());
    }

    public static void I(Parcel parcel, int i10, List list, ClassLoader classLoader) {
        int iM = M(parcel, i10);
        int iDataPosition = parcel.dataPosition();
        if (iM == 0) {
            return;
        }
        parcel.readList(list, classLoader);
        parcel.setDataPosition(iDataPosition + iM);
    }

    public static long J(Parcel parcel, int i10) {
        Q(parcel, i10, 8);
        return parcel.readLong();
    }

    public static Long K(Parcel parcel, int i10) {
        int iM = M(parcel, i10);
        if (iM == 0) {
            return null;
        }
        P(parcel, i10, iM, 8);
        return Long.valueOf(parcel.readLong());
    }

    public static short L(Parcel parcel, int i10) {
        Q(parcel, i10, 4);
        return (short) parcel.readInt();
    }

    public static int M(Parcel parcel, int i10) {
        return (i10 & SupportMenu.CATEGORY_MASK) != -65536 ? (char) (i10 >> 16) : parcel.readInt();
    }

    public static void N(Parcel parcel, int i10) {
        parcel.setDataPosition(parcel.dataPosition() + M(parcel, i10));
    }

    public static int O(Parcel parcel) {
        int iE = E(parcel);
        int iM = M(parcel, iE);
        int iW = w(iE);
        int iDataPosition = parcel.dataPosition();
        if (iW != 20293) {
            throw new C0307a("Expected object header. Got 0x".concat(String.valueOf(Integer.toHexString(iE))), parcel);
        }
        int i10 = iM + iDataPosition;
        if (i10 >= iDataPosition && i10 <= parcel.dataSize()) {
            return i10;
        }
        throw new C0307a("Size read is invalid start=" + iDataPosition + " end=" + i10, parcel);
    }

    public static void P(Parcel parcel, int i10, int i11, int i12) {
        if (i11 == i12) {
            return;
        }
        throw new C0307a("Expected size " + i12 + " got " + i11 + " (0x" + Integer.toHexString(i11) + ")", parcel);
    }

    public static void Q(Parcel parcel, int i10, int i11) {
        int iM = M(parcel, i10);
        if (iM == i11) {
            return;
        }
        throw new C0307a("Expected size " + i11 + " got " + iM + " (0x" + Integer.toHexString(iM) + ")", parcel);
    }

    public static BigDecimal a(Parcel parcel, int i10) {
        int iM = M(parcel, i10);
        int iDataPosition = parcel.dataPosition();
        if (iM == 0) {
            return null;
        }
        byte[] bArrCreateByteArray = parcel.createByteArray();
        int i11 = parcel.readInt();
        parcel.setDataPosition(iDataPosition + iM);
        return new BigDecimal(new BigInteger(bArrCreateByteArray), i11);
    }

    public static BigDecimal[] b(Parcel parcel, int i10) {
        int iM = M(parcel, i10);
        int iDataPosition = parcel.dataPosition();
        if (iM == 0) {
            return null;
        }
        int i11 = parcel.readInt();
        BigDecimal[] bigDecimalArr = new BigDecimal[i11];
        for (int i12 = 0; i12 < i11; i12++) {
            byte[] bArrCreateByteArray = parcel.createByteArray();
            bigDecimalArr[i12] = new BigDecimal(new BigInteger(bArrCreateByteArray), parcel.readInt());
        }
        parcel.setDataPosition(iDataPosition + iM);
        return bigDecimalArr;
    }

    public static BigInteger c(Parcel parcel, int i10) {
        int iM = M(parcel, i10);
        int iDataPosition = parcel.dataPosition();
        if (iM == 0) {
            return null;
        }
        byte[] bArrCreateByteArray = parcel.createByteArray();
        parcel.setDataPosition(iDataPosition + iM);
        return new BigInteger(bArrCreateByteArray);
    }

    public static BigInteger[] d(Parcel parcel, int i10) {
        int iM = M(parcel, i10);
        int iDataPosition = parcel.dataPosition();
        if (iM == 0) {
            return null;
        }
        int i11 = parcel.readInt();
        BigInteger[] bigIntegerArr = new BigInteger[i11];
        for (int i12 = 0; i12 < i11; i12++) {
            bigIntegerArr[i12] = new BigInteger(parcel.createByteArray());
        }
        parcel.setDataPosition(iDataPosition + iM);
        return bigIntegerArr;
    }

    public static boolean[] e(Parcel parcel, int i10) {
        int iM = M(parcel, i10);
        int iDataPosition = parcel.dataPosition();
        if (iM == 0) {
            return null;
        }
        boolean[] zArrCreateBooleanArray = parcel.createBooleanArray();
        parcel.setDataPosition(iDataPosition + iM);
        return zArrCreateBooleanArray;
    }

    public static Bundle f(Parcel parcel, int i10) {
        int iM = M(parcel, i10);
        int iDataPosition = parcel.dataPosition();
        if (iM == 0) {
            return null;
        }
        Bundle bundle = parcel.readBundle();
        parcel.setDataPosition(iDataPosition + iM);
        return bundle;
    }

    public static byte[] g(Parcel parcel, int i10) {
        int iM = M(parcel, i10);
        int iDataPosition = parcel.dataPosition();
        if (iM == 0) {
            return null;
        }
        byte[] bArrCreateByteArray = parcel.createByteArray();
        parcel.setDataPosition(iDataPosition + iM);
        return bArrCreateByteArray;
    }

    public static byte[][] h(Parcel parcel, int i10) {
        int iM = M(parcel, i10);
        int iDataPosition = parcel.dataPosition();
        if (iM == 0) {
            return null;
        }
        int i11 = parcel.readInt();
        byte[][] bArr = new byte[i11][];
        for (int i12 = 0; i12 < i11; i12++) {
            bArr[i12] = parcel.createByteArray();
        }
        parcel.setDataPosition(iDataPosition + iM);
        return bArr;
    }

    public static double[] i(Parcel parcel, int i10) {
        int iM = M(parcel, i10);
        int iDataPosition = parcel.dataPosition();
        if (iM == 0) {
            return null;
        }
        double[] dArrCreateDoubleArray = parcel.createDoubleArray();
        parcel.setDataPosition(iDataPosition + iM);
        return dArrCreateDoubleArray;
    }

    public static float[] j(Parcel parcel, int i10) {
        int iM = M(parcel, i10);
        int iDataPosition = parcel.dataPosition();
        if (iM == 0) {
            return null;
        }
        float[] fArrCreateFloatArray = parcel.createFloatArray();
        parcel.setDataPosition(iDataPosition + iM);
        return fArrCreateFloatArray;
    }

    public static int[] k(Parcel parcel, int i10) {
        int iM = M(parcel, i10);
        int iDataPosition = parcel.dataPosition();
        if (iM == 0) {
            return null;
        }
        int[] iArrCreateIntArray = parcel.createIntArray();
        parcel.setDataPosition(iDataPosition + iM);
        return iArrCreateIntArray;
    }

    public static ArrayList l(Parcel parcel, int i10) {
        int iM = M(parcel, i10);
        int iDataPosition = parcel.dataPosition();
        if (iM == 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int i11 = parcel.readInt();
        for (int i12 = 0; i12 < i11; i12++) {
            arrayList.add(Integer.valueOf(parcel.readInt()));
        }
        parcel.setDataPosition(iDataPosition + iM);
        return arrayList;
    }

    public static long[] m(Parcel parcel, int i10) {
        int iM = M(parcel, i10);
        int iDataPosition = parcel.dataPosition();
        if (iM == 0) {
            return null;
        }
        long[] jArrCreateLongArray = parcel.createLongArray();
        parcel.setDataPosition(iDataPosition + iM);
        return jArrCreateLongArray;
    }

    public static Parcel n(Parcel parcel, int i10) {
        int iM = M(parcel, i10);
        int iDataPosition = parcel.dataPosition();
        if (iM == 0) {
            return null;
        }
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.appendFrom(parcel, iDataPosition, iM);
        parcel.setDataPosition(iDataPosition + iM);
        return parcelObtain;
    }

    public static Parcel[] o(Parcel parcel, int i10) {
        int iM = M(parcel, i10);
        int iDataPosition = parcel.dataPosition();
        if (iM == 0) {
            return null;
        }
        int i11 = parcel.readInt();
        Parcel[] parcelArr = new Parcel[i11];
        for (int i12 = 0; i12 < i11; i12++) {
            int i13 = parcel.readInt();
            if (i13 != 0) {
                int iDataPosition2 = parcel.dataPosition();
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.appendFrom(parcel, iDataPosition2, i13);
                parcelArr[i12] = parcelObtain;
                parcel.setDataPosition(iDataPosition2 + i13);
            } else {
                parcelArr[i12] = null;
            }
        }
        parcel.setDataPosition(iDataPosition + iM);
        return parcelArr;
    }

    public static Parcelable p(Parcel parcel, int i10, Parcelable.Creator creator) {
        int iM = M(parcel, i10);
        int iDataPosition = parcel.dataPosition();
        if (iM == 0) {
            return null;
        }
        Parcelable parcelable = (Parcelable) creator.createFromParcel(parcel);
        parcel.setDataPosition(iDataPosition + iM);
        return parcelable;
    }

    public static String q(Parcel parcel, int i10) {
        int iM = M(parcel, i10);
        int iDataPosition = parcel.dataPosition();
        if (iM == 0) {
            return null;
        }
        String string = parcel.readString();
        parcel.setDataPosition(iDataPosition + iM);
        return string;
    }

    public static String[] r(Parcel parcel, int i10) {
        int iM = M(parcel, i10);
        int iDataPosition = parcel.dataPosition();
        if (iM == 0) {
            return null;
        }
        String[] strArrCreateStringArray = parcel.createStringArray();
        parcel.setDataPosition(iDataPosition + iM);
        return strArrCreateStringArray;
    }

    public static ArrayList s(Parcel parcel, int i10) {
        int iM = M(parcel, i10);
        int iDataPosition = parcel.dataPosition();
        if (iM == 0) {
            return null;
        }
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        parcel.setDataPosition(iDataPosition + iM);
        return arrayListCreateStringArrayList;
    }

    public static Object[] t(Parcel parcel, int i10, Parcelable.Creator creator) {
        int iM = M(parcel, i10);
        int iDataPosition = parcel.dataPosition();
        if (iM == 0) {
            return null;
        }
        Object[] objArrCreateTypedArray = parcel.createTypedArray(creator);
        parcel.setDataPosition(iDataPosition + iM);
        return objArrCreateTypedArray;
    }

    public static ArrayList u(Parcel parcel, int i10, Parcelable.Creator creator) {
        int iM = M(parcel, i10);
        int iDataPosition = parcel.dataPosition();
        if (iM == 0) {
            return null;
        }
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(creator);
        parcel.setDataPosition(iDataPosition + iM);
        return arrayListCreateTypedArrayList;
    }

    public static void v(Parcel parcel, int i10) {
        if (parcel.dataPosition() == i10) {
            return;
        }
        throw new C0307a("Overread allowed size end=" + i10, parcel);
    }

    public static int w(int i10) {
        return (char) i10;
    }

    public static boolean x(Parcel parcel, int i10) {
        Q(parcel, i10, 4);
        return parcel.readInt() != 0;
    }

    public static Boolean y(Parcel parcel, int i10) {
        int iM = M(parcel, i10);
        if (iM == 0) {
            return null;
        }
        P(parcel, i10, iM, 4);
        return Boolean.valueOf(parcel.readInt() != 0);
    }

    public static byte z(Parcel parcel, int i10) {
        Q(parcel, i10, 4);
        return (byte) parcel.readInt();
    }
}
