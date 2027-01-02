package com.huawei.updatesdk.b.b;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;

/* JADX INFO: loaded from: classes3.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final SharedPreferences f20824a;

    private b(SharedPreferences sharedPreferences) {
        this.f20824a = sharedPreferences;
    }

    public long a(String str, long j10) {
        try {
            return this.f20824a.getLong(str, j10);
        } catch (Exception unused) {
            return j10;
        }
    }

    public void b(String str, long j10) {
        try {
            SharedPreferences.Editor editorEdit = this.f20824a.edit();
            editorEdit.putLong(str, j10);
            editorEdit.commit();
        } catch (Exception e10) {
            com.huawei.updatesdk.a.a.c.a.a.a.a("SharedPreferencesWrapper", "putLong error!!key:" + str, e10);
        }
    }

    public static b a(String str, Context context) {
        SharedPreferences sharedPreferences;
        try {
            if (Build.VERSION.SDK_INT >= 24) {
                context = context.createDeviceProtectedStorageContext();
            }
            sharedPreferences = context.getSharedPreferences(str, 0);
        } catch (Exception unused) {
            com.huawei.updatesdk.a.a.c.a.a.a.b("SharedPreferencesWrapper", "getSharedPreference error");
            sharedPreferences = null;
        }
        return new b(sharedPreferences);
    }

    public void b(String str, String str2) {
        try {
            SharedPreferences.Editor editorEdit = this.f20824a.edit();
            editorEdit.putString(str, str2);
            editorEdit.commit();
        } catch (Exception e10) {
            com.huawei.updatesdk.a.a.c.a.a.a.a("SharedPreferencesWrapper", "putString error!!key:" + str, e10);
        }
    }

    public String a(String str, String str2) {
        try {
            return this.f20824a.getString(str, str2);
        } catch (Exception unused) {
            return str2;
        }
    }

    public void a(String str) {
        try {
            if (this.f20824a.contains(str)) {
                SharedPreferences.Editor editorEdit = this.f20824a.edit();
                editorEdit.remove(str);
                editorEdit.commit();
            }
        } catch (Exception unused) {
            com.huawei.updatesdk.a.a.c.a.a.a.b("SharedPreferencesWrapper", "remove error!!key:" + str);
        }
    }
}
