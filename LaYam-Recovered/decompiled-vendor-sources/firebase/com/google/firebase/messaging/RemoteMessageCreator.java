package com.google.firebase.messaging;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes3.dex */
public class RemoteMessageCreator implements Parcelable.Creator<RemoteMessage> {
    public static final int CONTENT_DESCRIPTION = 0;

    public static void writeToParcel(RemoteMessage remoteMessage, Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.e(parcel, 2, remoteMessage.bundle, false);
        y6.b.b(parcel, iA);
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // android.os.Parcelable.Creator
    @Nullable
    public RemoteMessage createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        Bundle bundleF = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            if (y6.a.w(iE) != 2) {
                y6.a.N(parcel, iE);
            } else {
                bundleF = y6.a.f(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new RemoteMessage(bundleF);
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // android.os.Parcelable.Creator
    @Nullable
    public RemoteMessage[] newArray(int i10) {
        return new RemoteMessage[i10];
    }
}
