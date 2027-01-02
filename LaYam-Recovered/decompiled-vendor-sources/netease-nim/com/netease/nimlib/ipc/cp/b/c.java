package com.netease.nimlib.ipc.cp.b;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: loaded from: classes.dex */
public abstract class c implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Context f22861a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f22862b;

    public c(Context context, String str) {
        this.f22861a = context;
        this.f22862b = str;
    }

    @Override // com.netease.nimlib.ipc.cp.b.b
    public boolean a(String str) {
        return true;
    }

    @Override // com.netease.nimlib.ipc.cp.b.b
    public void b(String str, boolean z10) {
        a().edit().putBoolean(str, z10).apply();
    }

    @Override // com.netease.nimlib.ipc.cp.b.b
    public int c(String str, String str2) {
        a().edit().putString(str, str2).apply();
        return 1;
    }

    @Override // com.netease.nimlib.ipc.cp.b.b
    public String a(String str, String str2) {
        return a().getString(str, str2);
    }

    @Override // com.netease.nimlib.ipc.cp.b.b
    public void b(String str, int i10) {
        a().edit().putInt(str, i10).apply();
    }

    @Override // com.netease.nimlib.ipc.cp.b.b
    public boolean a(String str, boolean z10) {
        return a().getBoolean(str, z10);
    }

    @Override // com.netease.nimlib.ipc.cp.b.b
    public void b(String str, float f10) {
        a().edit().putFloat(str, f10).apply();
    }

    @Override // com.netease.nimlib.ipc.cp.b.b
    public int a(String str, int i10) {
        return a().getInt(str, i10);
    }

    @Override // com.netease.nimlib.ipc.cp.b.b
    public void b(String str, long j10) {
        a().edit().putLong(str, j10).apply();
    }

    @Override // com.netease.nimlib.ipc.cp.b.b
    public float a(String str, float f10) {
        return a().getFloat(str, f10);
    }

    @Override // com.netease.nimlib.ipc.cp.b.b
    public void b(String str) {
        a().edit().remove(str).apply();
    }

    @Override // com.netease.nimlib.ipc.cp.b.b
    public long a(String str, long j10) {
        return a().getLong(str, j10);
    }

    private SharedPreferences a() {
        return this.f22861a.getSharedPreferences(this.f22862b, 0);
    }
}
