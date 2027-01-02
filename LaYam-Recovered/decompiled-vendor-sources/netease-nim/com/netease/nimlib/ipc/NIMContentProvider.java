package com.netease.nimlib.ipc;

import android.content.Context;
import android.text.TextUtils;
import com.netease.nimlib.ipc.cp.provider.AbsContentProvider;

/* JADX INFO: loaded from: classes.dex */
public class NIMContentProvider extends AbsContentProvider {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final c f22774a = new c();

    @Override // com.netease.nimlib.ipc.cp.provider.AbsContentProvider
    public com.netease.nimlib.ipc.cp.b.b a(Context context, String str) {
        if (TextUtils.equals("NIM", str)) {
            return this.f22774a;
        }
        return null;
    }
}
