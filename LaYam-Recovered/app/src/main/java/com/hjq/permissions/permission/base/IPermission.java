package com.hjq.permissions.permission.base;

import android.app.Activity;
import android.content.Context;
import android.os.Parcelable;
import java.util.List;
import ta.a;

/* JADX INFO: loaded from: classes3.dex */
public interface IPermission extends Parcelable {
    String D();

    boolean F(Context context);

    void H(Activity activity, List list, a aVar);

    boolean J(Context context);

    List K(Context context);

    int L(Context context);

    List Q(Context context, boolean z10);

    List R(Context context);

    boolean W(Context context, boolean z10);

    int a(Context context);

    String b(Context context);

    boolean e(Context context);

    int g(Context context);

    va.a i(Context context);
}
