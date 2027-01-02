package com.huawei.hms.adapter;

import android.content.Context;
import com.huawei.hms.common.internal.Objects;
import com.huawei.hms.support.log.HMSLog;

/* JADX INFO: loaded from: classes3.dex */
public class OuterBinderAdapter extends BinderAdapter {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private static final Object f19909j = new Object();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private static BinderAdapter f19910k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private static String f19911l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private static String f19912m;

    private OuterBinderAdapter(Context context, String str, String str2) {
        super(context, str, str2);
    }

    public static BinderAdapter getInstance(Context context, String str, String str2) {
        BinderAdapter binderAdapter;
        HMSLog.i("OuterBinderAdapter", "OuterBinderAdapter getInstance.");
        synchronized (f19909j) {
            try {
                if (f19910k == null) {
                    f19911l = str;
                    f19912m = str2;
                    f19910k = new OuterBinderAdapter(context, str, str2);
                } else if (!Objects.equal(f19911l, str) || !Objects.equal(f19912m, str2)) {
                    HMSLog.i("OuterBinderAdapter", "OuterBinderAdapter getInstance refresh adapter");
                    f19911l = str;
                    f19912m = str2;
                    f19910k.unBind();
                    f19910k = new OuterBinderAdapter(context, str, str2);
                }
                binderAdapter = f19910k;
            } catch (Throwable th) {
                throw th;
            }
        }
        return binderAdapter;
    }

    @Override // com.huawei.hms.adapter.BinderAdapter
    public int getConnTimeOut() {
        return 1001;
    }

    @Override // com.huawei.hms.adapter.BinderAdapter
    public int getMsgDelayDisconnect() {
        return 1002;
    }
}
