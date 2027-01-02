package com.netease.nimlib.abtest.db;

import android.content.Context;
import com.netease.nimlib.database.plain.c;

/* JADX INFO: loaded from: classes3.dex */
public class a extends com.netease.nimlib.database.a.b {
    public a(Context context, String str, boolean z10) throws IllegalAccessException, InstantiationException {
        super((com.netease.nimlib.database.a.a) (z10 ? com.netease.nimlib.database.encrypt.b.class : c.class).newInstance());
        a(context, "abtest.db", str, b.a(), 1);
    }
}
