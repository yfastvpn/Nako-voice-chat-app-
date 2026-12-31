package com.netease.nimlib.database.plain;

import android.database.sqlite.SQLiteDatabase;
import com.facebook.appevents.UserDataStore;
import com.netease.nimlib.database.a.e;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C0148a[] f22609a;

    public a(e[] eVarArr) {
        this.f22609a = new C0148a[eVarArr.length];
        for (int i10 = 0; i10 < eVarArr.length; i10++) {
            this.f22609a[i10] = new C0148a(eVarArr[i10]);
        }
    }

    public void a(SQLiteDatabase sQLiteDatabase, int i10) {
        for (C0148a c0148a : this.f22609a) {
            c0148a.a(sQLiteDatabase, i10);
        }
    }

    /* JADX INFO: renamed from: com.netease.nimlib.database.plain.a$a, reason: collision with other inner class name */
    public static final class C0148a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final e f22610a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final List<e.a> f22611b;

        public C0148a(e eVar) {
            this.f22610a = eVar;
            this.f22611b = eVar.c();
        }

        private void b(SQLiteDatabase sQLiteDatabase, int i10) {
            e.a aVar = this.f22611b.get(i10);
            com.netease.nimlib.log.c.b.a.c(UserDataStore.DATE_OF_BIRTH, "create: table " + this + " target " + aVar);
            a(sQLiteDatabase, aVar.a());
        }

        public void a(SQLiteDatabase sQLiteDatabase, int i10) {
            int iA = a(i10);
            if (iA < 0) {
                return;
            }
            b(sQLiteDatabase, iA);
        }

        public String toString() {
            return this.f22610a.a();
        }

        public void a(SQLiteDatabase sQLiteDatabase, int i10, int i11) {
            int iA = a(i11);
            int iA2 = a(i10);
            if (iA == iA2) {
                return;
            }
            if (iA2 < 0) {
                b(sQLiteDatabase, iA);
                return;
            }
            if (iA2 < iA) {
                if (!this.f22610a.b()) {
                    b(sQLiteDatabase, iA2, iA);
                    return;
                }
                while (iA2 < iA) {
                    int i12 = iA2 + 1;
                    b(sQLiteDatabase, iA2, i12);
                    iA2 = i12;
                }
            }
        }

        private void b(SQLiteDatabase sQLiteDatabase, int i10, int i11) {
            e.a aVar = this.f22611b.get(i10);
            e.a aVar2 = this.f22611b.get(i11);
            com.netease.nimlib.log.c.b.a.c(UserDataStore.DATE_OF_BIRTH, "upgrade: table " + this + " initial " + aVar + " target " + aVar2);
            a(sQLiteDatabase, aVar2.a(aVar));
        }

        private int a(int i10) {
            int i11 = -1;
            for (int i12 = 0; i12 < this.f22611b.size(); i12++) {
                if (i10 >= this.f22611b.get(i12).b()) {
                    i11 = i12;
                }
            }
            return i11;
        }

        private static void a(SQLiteDatabase sQLiteDatabase, String[] strArr) {
            if (strArr != null) {
                for (String str : strArr) {
                    try {
                        sQLiteDatabase.execSQL(str);
                    } catch (Exception e10) {
                        com.netease.nimlib.log.c.b.a.f(UserDataStore.DATE_OF_BIRTH, "upgrade error: sql=" + str + " e=" + e10);
                    }
                }
            }
        }
    }

    public void a(SQLiteDatabase sQLiteDatabase, int i10, int i11) {
        for (C0148a c0148a : this.f22609a) {
            c0148a.a(sQLiteDatabase, i10, i11);
        }
    }
}
