package com.huawei.hms.base.log;

import android.content.Context;
import android.util.Log;

/* JADX INFO: loaded from: classes3.dex */
public class b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f19999b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f19998a = 4;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private d f20000c = new c();

    public void a(Context context, int i10, String str) {
        this.f19998a = i10;
        this.f19999b = str;
        this.f20000c.a(context, "HMSCore");
    }

    public void b(int i10, String str, String str2, Throwable th) {
        try {
            if (a(i10)) {
                e eVarA = a(i10, str, str2, th);
                String str3 = eVarA.c() + eVarA.a();
                this.f20000c.a(str3, i10, str, str2 + '\n' + Log.getStackTraceString(th));
            }
        } catch (OutOfMemoryError unused) {
            b();
        }
    }

    public d a() {
        return this.f20000c;
    }

    public void a(d dVar) {
        this.f20000c = dVar;
    }

    private void b() {
        try {
            Log.e("HMSSDK_LogAdaptor", "log happened OOM error.");
        } catch (Throwable unused) {
        }
    }

    public boolean a(int i10) {
        return i10 >= this.f19998a;
    }

    public void a(int i10, String str, String str2) {
        try {
            if (a(i10)) {
                e eVarA = a(i10, str, str2, null);
                this.f20000c.a(eVarA.c() + eVarA.a(), i10, str, str2);
            }
        } catch (OutOfMemoryError unused) {
            b();
        }
    }

    public void a(String str, String str2) {
        try {
            e eVarA = a(4, str, str2, null);
            this.f20000c.a(eVarA.c() + '\n' + eVarA.a(), 4, str, str2);
        } catch (OutOfMemoryError unused) {
            b();
        }
    }

    private e a(int i10, String str, String str2, Throwable th) {
        e eVar = new e(8, this.f19999b, i10, str);
        eVar.a(str2);
        eVar.a(th);
        return eVar;
    }
}
