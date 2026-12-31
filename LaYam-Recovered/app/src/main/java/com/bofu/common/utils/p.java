package com.bofu.common.utils;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes2.dex */
public abstract class p {
    public static Object a(Parcelable parcelable) throws Throwable {
        Parcel parcelObtain;
        try {
            parcelObtain = Parcel.obtain();
            try {
                parcelObtain.writeParcelable(parcelable, 0);
                parcelObtain.setDataPosition(0);
                Parcelable parcelable2 = parcelObtain.readParcelable(parcelable.getClass().getClassLoader());
                parcelObtain.recycle();
                return parcelable2;
            } catch (Throwable th) {
                th = th;
                parcelObtain.recycle();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            parcelObtain = null;
        }
    }
}
