package com.netease.nim.uikit.api.model.location;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public interface LocationProvider {

    public interface Callback {
        void onSuccess(double d10, double d11, String str);
    }

    void openMap(Context context, double d10, double d11, String str);

    void requestLocation(Context context, Callback callback);
}
