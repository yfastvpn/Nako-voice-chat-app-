package com.netease.nimlib.database.a;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.util.Log;
import com.facebook.appevents.UserDataStore;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public abstract class a implements com.netease.nimlib.database.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private c f22578a;

    public abstract int a(String str, String str2);

    public abstract int a(String str, String str2, String[] strArr);

    public abstract long a(String str, ContentValues contentValues, String str2, String[] strArr);

    public abstract long a(String str, String str2, ContentValues contentValues);

    public abstract Cursor a(String str, String[] strArr);

    public void a(c cVar) {
        this.f22578a = cVar;
    }

    public abstract void a(String str);

    public abstract void a(String str, Object[] objArr);

    public abstract boolean a(Context context, String str, String str2, e[] eVarArr, int i10);

    public abstract long b(String str, String str2, ContentValues contentValues);

    public abstract Cursor b(String str);

    public abstract long c(String str, String str2, ContentValues contentValues);

    public abstract boolean e();

    public abstract void f();

    public abstract void g();

    public abstract void h();

    public abstract void i();

    public void a(a aVar, int i10) {
        c cVar = this.f22578a;
        if (cVar != null) {
            cVar.a(aVar, i10);
        }
    }

    public void a(a aVar, int i10, int i11) {
        c cVar = this.f22578a;
        if (cVar != null) {
            cVar.a(aVar, i10, i11);
        }
    }

    public static String a(Context context, String str) {
        String str2 = context.getApplicationInfo().dataDir + "/" + str;
        File file = new File(str2);
        if (!file.exists()) {
            file.getParentFile().mkdirs();
        }
        if (com.netease.nimlib.log.b.a.a()) {
            Log.i(UserDataStore.DATE_OF_BIRTH, "ready to open db, path=" + str2);
        }
        return str2;
    }
}
