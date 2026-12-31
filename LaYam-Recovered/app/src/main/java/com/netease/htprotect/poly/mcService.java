package com.netease.htprotect.poly;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;

/* JADX INFO: loaded from: classes3.dex */
public class mcService extends Service {
    private final mcStub O000000o = new mcStub();

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return this.O000000o;
    }
}
